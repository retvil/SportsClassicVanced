.class public final Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$AddCardContract;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "AddCardWebViewFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddCardContract"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 51
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$AddCardContract;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;->Companion:Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;

    invoke-static {v0, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;->access$newInstance(Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$Companion;Ljava/lang/String;)Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment;

    move-result-object p2

    .line 56
    sget v0, Lcom/sportsvanced/modules/donations/R$string;->donations_card_add:I

    .line 54
    invoke-static {p1, v0, p2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "createIntent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public parseResult(ILandroid/content/Intent;)Ljava/lang/Boolean;
    .locals 0

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$AddCardContract;->parseResult(ILandroid/content/Intent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
