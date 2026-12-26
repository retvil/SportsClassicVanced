.class final Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$buildAgreementNoteText$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SignUpFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->buildAgreementNoteText()Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$buildAgreementNoteText$2;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 200
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$buildAgreementNoteText$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 201
    sget-object v0, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$buildAgreementNoteText$2;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$buildAgreementNoteText$2;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->getPrivacyPolicyRepository()Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
