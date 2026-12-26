.class public final Lcom/sportsvanced/modules/feed/navigator/FeedNavigatorImpl;
.super Ljava/lang/Object;
.source "FeedNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/FeedNavigator;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openBlog(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogWebName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p2

    move-wide v3, p3

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;Ljava/lang/String;JLcom/sportsvanced/modules/core/util/BlogTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
