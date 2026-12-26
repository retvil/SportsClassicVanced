.class public final Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl$value$1;
.super Ljava/lang/ThreadLocal;
.source "ThreadLocalDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl;-><init>(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl$value$1;->this$0:Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl;

    .line 43
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected initialValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl$value$1;->this$0:Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl;

    invoke-virtual {v0}, Lcom/vk/api/sdk/utils/ThreadLocalDelegateImpl;->getFactory()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
