.class public final Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;
.super Ljava/lang/Object;
.source "Synchronizer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;

.field private static mOffset:I

.field private static synchronizableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->INSTANCE:Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final register(Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;)V
    .locals 1

    const-string v0, "synchronizable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->synchronizableList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->synchronizableList:Ljava/util/List;

    .line 22
    :cond_0
    sget v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->mOffset:I

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;->onUpdate(I)V

    .line 24
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->synchronizableList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregister(Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;)V
    .locals 1

    const-string v0, "synchronizable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->synchronizableList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final update(Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;I)V
    .locals 2

    const-string v0, "sender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p2, :cond_0

    const/4 p2, 0x0

    .line 36
    :cond_0
    sput p2, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->mOffset:I

    .line 38
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer;->synchronizableList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;

    if-eq v1, p1, :cond_1

    .line 40
    invoke-interface {v1, p2}, Lcom/sportsvanced/modules/playoff/ui/views/synchronizedscrollview/Synchronizer$Synchronizable;->onUpdate(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
