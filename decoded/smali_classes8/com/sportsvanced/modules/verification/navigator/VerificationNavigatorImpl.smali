.class public final Lcom/sportsvanced/modules/verification/navigator/VerificationNavigatorImpl;
.super Ljava/lang/Object;
.source "VerificationNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createVerificationIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget v0, Lcom/sportsvanced/modules/verification/R$string;->title_verification:I

    .line 17
    sget-object v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$Companion;->newInstance()Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;

    move-result-object v1

    .line 14
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "createIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
