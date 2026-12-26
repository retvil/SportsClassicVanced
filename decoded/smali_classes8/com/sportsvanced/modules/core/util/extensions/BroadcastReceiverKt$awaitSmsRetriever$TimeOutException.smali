.class public final Lcom/sportsvanced/modules/core/util/extensions/BroadcastReceiverKt$awaitSmsRetriever$TimeOutException;
.super Ljava/lang/Exception;
.source "broadcastReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/extensions/BroadcastReceiverKt;->awaitSmsRetriever(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeOutException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method
