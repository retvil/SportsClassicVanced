.class final Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "AuthManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/auth/AuthManager;->continueAfterLogin(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.auth.AuthManager"
    f = "AuthManager.kt"
    l = {
        0xec,
        0xff,
        0x101,
        0x104
    }
    m = "continueAfterLogin"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/AuthManager$continueAfterLogin$1;->this$0:Lcom/sportsvanced/modules/core/auth/AuthManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/core/auth/AuthManager;->continueAfterLogin(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
