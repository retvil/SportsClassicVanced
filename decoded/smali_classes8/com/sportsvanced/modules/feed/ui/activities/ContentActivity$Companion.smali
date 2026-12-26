.class public final Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;
.super Ljava/lang/Object;
.source "ContentActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Z)Landroid/content/Intent;
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    sget-object p1, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;

    invoke-virtual {p1, v0, p2}, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;->initIntent(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    if-eqz p3, :cond_0

    .line 22
    sget-object p1, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;->access$setFromPush$s1134055712(Landroid/content/Intent;)V

    :cond_0
    return-object v0
.end method
