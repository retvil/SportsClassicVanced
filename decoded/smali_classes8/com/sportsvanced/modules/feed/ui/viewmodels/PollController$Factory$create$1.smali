.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PollController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$DefaultImpls;->create$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory$create$1;->invoke()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You should provide getList"

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
