.class public final Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;
.super Ljava/lang/Object;
.source "InitializationManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/initialization/InitializationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskParamsPair"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final params:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TParams;"
        }
    .end annotation
.end field

.field private final task:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "TParams;*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "TParams;*>;>;TParams;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;->task:Ljava/lang/Class;

    .line 135
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;->params:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getParams()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TParams;"
        }
    .end annotation

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;->params:Ljava/lang/Object;

    return-object v0
.end method

.method public final getTask()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "TParams;*>;>;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/InitializationManager$TaskParamsPair;->task:Ljava/lang/Class;

    return-object v0
.end method
