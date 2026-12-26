.class final Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PasswordRestoreDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->restorePasswordResponse(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.ui.dialogs.PasswordRestoreDialog$restorePasswordResponse$1"
    f = "PasswordRestoreDialog.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $userMail:Ljava/lang/String;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->$userMail:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->$userMail:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;-><init>(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 91
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getRestorePasswordRepository()Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->$userMail:Ljava/lang/String;

    iput v2, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->I$0:I

    iput v3, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/core/repositories/RestorePasswordRepository;->restorePassword(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move v0, v2

    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 100
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error_happened:I

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 99
    :cond_4
    sget p1, Lcom/sportsvanced/modules/core/R$string;->password_restore_login_not_found:I

    goto :goto_1

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    invoke-static {p1, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->access$setRestored$p(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Z)V

    .line 97
    sget p1, Lcom/sportsvanced/modules/core/R$string;->password_restore_ok:I

    move v0, v3

    .line 102
    :goto_1
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v4

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    invoke-static {v5}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->access$getRestored$p(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->SubmitRestorePassword(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v5

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    invoke-static {v1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->access$getFromAppLink(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 103
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v1, p1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->access$showRestoreResultMessage(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;IZ)V

    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
