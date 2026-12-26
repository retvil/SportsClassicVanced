.class final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "VerificationViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->createReturnState()Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $state:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;->$state:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 281
    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;->invoke()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;
    .locals 18

    move-object/from16 v0, p0

    .line 282
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;->$state:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    .line 283
    instance-of v2, v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    if-eqz v2, :cond_1

    .line 284
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    .line 285
    check-cast v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->getPhone()Ljava/lang/String;

    move-result-object v4

    .line 286
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;->$state:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;

    check-cast v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;->getDescription()Ljava/lang/String;

    move-result-object v5

    .line 287
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$getSendAgainSecondsLeft$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$createSendAgainText(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;I)Ljava/lang/String;

    move-result-object v6

    .line 288
    iget-object v1, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$createReturnState$1;->this$0:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->access$getSendAgainSecondsLeft$p(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    move-object v3, v2

    .line 284
    invoke-direct/range {v3 .. v12}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 291
    :cond_1
    instance-of v1, v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 292
    :cond_2
    new-instance v2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/entities/Country;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v2
.end method
