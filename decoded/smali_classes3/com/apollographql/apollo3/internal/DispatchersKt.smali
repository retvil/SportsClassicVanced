.class public final Lcom/apollographql/apollo3/internal/DispatchersKt;
.super Ljava/lang/Object;
.source "dispatchers.kt"


# static fields
.field private static final defaultDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lcom/apollographql/apollo3/internal/DispatchersKt;->defaultDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public static final failOnNativeIfLegacyMemoryManager()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getDefaultDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 9
    sget-object v0, Lcom/apollographql/apollo3/internal/DispatchersKt;->defaultDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method
