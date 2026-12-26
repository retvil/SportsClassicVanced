.class public final Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;
.super Ljava/lang/Object;
.source "VKAuthAnonymousTokenBarrier.kt"


# instance fields
.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/vk/api/sdk/auth/VKAuthAnonymousTokenBarrier;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
