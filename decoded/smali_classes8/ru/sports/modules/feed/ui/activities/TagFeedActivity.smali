.class public final Lru/sports/modules/feed/ui/activities/TagFeedActivity;
.super Lru/sports/modules/core/ui/activities/ToolbarActivity;
.source "TagFeedActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/ui/activities/TagFeedActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagFeedActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagFeedActivity.kt\nru/sports/modules/feed/ui/activities/TagFeedActivity\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,69:1\n32#2,8:70\n*S KotlinDebug\n*F\n+ 1 TagFeedActivity.kt\nru/sports/modules/feed/ui/activities/TagFeedActivity\n*L\n37#1:70,8\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/ui/activities/TagFeedActivity$Companion;

.field private static final EXTRA_ID:Ljava/lang/String; = "extra_id"

.field private static final EXTRA_TAG_NAME:Ljava/lang/String; = "extra_tag_name"

.field private static final TAG_FRAGMENT:Ljava/lang/String; = "tag_feed_fragment"


# instance fields
.field public tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/ui/activities/TagFeedActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/ui/activities/TagFeedActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/ui/activities/TagFeedActivity;->Companion:Lru/sports/modules/feed/ui/activities/TagFeedActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    sget v0, Lru/sports/modules/feed/R$layout;->activity_toolbar_coordinator:I

    invoke-direct {p0, v0}, Lru/sports/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$setFromPush$s1134055712(Landroid/content/Intent;)V
    .locals 0

    .line 20
    invoke-static {p0}, Lru/sports/modules/core/ui/activities/BaseActivity;->setFromPush(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getTagFeedNavigator()Lru/sports/modules/feed/navigator/TagFeedNavigator;
    .locals 1

    .line 23
    iget-object v0, p0, Lru/sports/modules/feed/ui/activities/TagFeedActivity;->tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tagFeedNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lru/sports/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-interface {p1}, Lru/sports/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/feed/di/components/FeedComponent;

    invoke-interface {p1, p0}, Lru/sports/modules/feed/di/components/FeedComponent;->inject(Lru/sports/modules/feed/ui/activities/TagFeedActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 15

    .line 26
    invoke-super/range {p0 .. p1}, Lru/sports/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    if-nez p1, :cond_0

    .line 31
    invoke-virtual {p0}, Lru/sports/modules/feed/ui/activities/TagFeedActivity;->getTagFeedNavigator()Lru/sports/modules/feed/navigator/TagFeedNavigator;

    move-result-object v4

    .line 33
    invoke-static {v5, v6}, Lru/sports/modules/core/applinks/TagApplinks;->TagFeed(J)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v11

    .line 35
    sget v9, Lru/sports/modules/feed/R$string;->sidebar_feed:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x16

    const/4 v14, 0x0

    .line 31
    invoke-static/range {v4 .. v14}, Lru/sports/modules/feed/navigator/TagFeedNavigator$DefaultImpls;->createFragment$default(Lru/sports/modules/feed/navigator/TagFeedNavigator;JZ[Ljava/lang/String;ILjava/lang/String;Lru/sports/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Lru/sports/modules/core/ui/fragments/BaseFragment;

    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const/16 v2, 0x1001

    .line 38
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 39
    sget v2, Lru/sports/modules/feed/R$id;->fragment_container:I

    const-string v3, "tag_feed_fragment"

    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->disallowAddToBackStack()Landroidx/fragment/app/FragmentTransaction;

    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_tag_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lru/sports/modules/utils/text/StringUtils;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "capitalize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-virtual {p0, v0}, Lru/sports/modules/core/ui/activities/ToolbarActivity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTagFeedNavigator(Lru/sports/modules/feed/navigator/TagFeedNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lru/sports/modules/feed/ui/activities/TagFeedActivity;->tagFeedNavigator:Lru/sports/modules/feed/navigator/TagFeedNavigator;

    return-void
.end method
