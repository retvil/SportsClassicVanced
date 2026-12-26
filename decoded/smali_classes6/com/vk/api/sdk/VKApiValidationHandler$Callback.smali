.class public Lcom/vk/api/sdk/VKApiValidationHandler$Callback;
.super Ljava/lang/Object;
.source "VKApiValidationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/VKApiValidationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Callback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final lock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

.field private volatile value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;)V
    .locals 1

    const-string v0, "lock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->lock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->lock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-virtual {v0}, Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;->release()V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public submit(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->value:Ljava/lang/Object;

    .line 64
    iget-object p1, p0, Lcom/vk/api/sdk/VKApiValidationHandler$Callback;->lock:Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;

    invoke-virtual {p1}, Lcom/vk/api/sdk/VKApiValidationHandler$ValidationLock;->release()V

    return-void
.end method
