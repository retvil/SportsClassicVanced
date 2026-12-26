.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;
.source "VerificationFlowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;",
        "Lkotlin/reflect/KClass<",
        "+",
        "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$3;

    invoke-direct {v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$3;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$3;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 60
    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$3;->invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)Lkotlin/reflect/KClass;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;",
            ")",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    return-object p1
.end method
