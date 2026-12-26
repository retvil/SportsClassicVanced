.class public Lcom/raizlabs/android/dbflow/runtime/FlowContentObserver;
.super Landroid/database/ContentObserver;
.source "FlowContentObserver.java"


# static fields
.field private static final REGISTERED_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static forceNotify:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/raizlabs/android/dbflow/runtime/FlowContentObserver;->REGISTERED_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    sput-boolean v1, Lcom/raizlabs/android/dbflow/runtime/FlowContentObserver;->forceNotify:Z

    return-void
.end method

.method public static shouldNotify()Z
    .locals 1

    .line 49
    sget-boolean v0, Lcom/raizlabs/android/dbflow/runtime/FlowContentObserver;->forceNotify:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/raizlabs/android/dbflow/runtime/FlowContentObserver;->REGISTERED_COUNT:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
