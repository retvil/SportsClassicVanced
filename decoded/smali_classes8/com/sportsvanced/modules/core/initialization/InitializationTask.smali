.class public abstract Lcom/sportsvanced/modules/core/initialization/InitializationTask;
.super Ljava/lang/Object;
.source "InitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/initialization/InitializationTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/initialization/InitializationTask$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/initialization/InitializationTask;->Companion:Lcom/sportsvanced/modules/core/initialization/InitializationTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract execute(Ljava/lang/Object;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParams;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "*>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TResult;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getDependencies()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/initialization/InitializationTask<",
            "**>;>;>;"
        }
    .end annotation
.end method
