.class final Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BirthdaySpecial.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdayRemoteConfig;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.birthdayspecial.config.BirthdaySpecial$3"
    f = "BirthdaySpecial.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;->this$0:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/Unit;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;->invoke(ZLkotlin/Unit;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/Unit;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    new-instance p2, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;

    iget-object p3, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;->this$0:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    invoke-direct {p2, p3, p4}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;-><init>(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, p2, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;->Z$0:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    iget v0, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;->Z$0:Z

    .line 63
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 64
    iget-object p1, p0, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial$3;->this$0:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;->isBirthdayToday(Lj$/time/LocalDate;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
