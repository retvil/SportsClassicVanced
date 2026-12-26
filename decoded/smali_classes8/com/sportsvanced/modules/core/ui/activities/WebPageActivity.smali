.class public final Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "WebPageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWebPageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebPageActivity.kt\ncom/sportsvanceds/core/ui/activities/WebPageActivity\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,77:1\n28#2,12:78\n*S KotlinDebug\n*F\n+ 1 WebPageActivity.kt\ncom/sportsvanceds/core/ui/activities/WebPageActivity\n*L\n31#1:78,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity$Companion;

.field private static final EXTRA_URL:Ljava/lang/String; = "extra_url"


# instance fields
.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->activity_toolbar:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 26
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity;->url:Ljava/lang/String;

    if-nez p1, :cond_1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 32
    sget v0, Lcom/sportsvanced/modules/core/R$id;->fragment_container:I

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment$Companion;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity;->url:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "url"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$menu;->menu_web_page:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 44
    sget v1, Lcom/sportsvanced/modules/core/R$id;->action_open_in_browser:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/WebPageActivity;->url:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "url"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 49
    :cond_1
    sget v1, Lcom/sportsvanced/modules/core/R$id;->action_fullscreen:I

    if-ne v0, v1, :cond_2

    .line 50
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/AndroidUtils;->turnOnFullscreenMode(Landroid/app/Activity;)V

    goto :goto_0

    .line 53
    :cond_2
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v2

    :goto_0
    return v2
.end method
