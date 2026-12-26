.class final Lcom/yandex/mobile/ads/impl/e80$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/e80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/i51<",
        "Lcom/yandex/mobile/ads/impl/ao;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e80$a;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILcom/yandex/mobile/ads/impl/e80$a;)V
    .locals 1

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    invoke-direct {p0, p2, v0}, Lcom/yandex/mobile/ads/impl/e80$b;-><init>(Lcom/yandex/mobile/ads/impl/e80$a;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e80$a;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    const-string v0, "instreamAdBreaksLoadListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamAdCounter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e80$b;->a:Lcom/yandex/mobile/ads/impl/e80$a;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e80$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e80$b;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kn1;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e80$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    .line 52
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e80$b;->a:Lcom/yandex/mobile/ads/impl/e80$a;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e80$b;->c:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/e80$a;->a(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/ao;

    const-string v0, "coreInstreamAdBreak"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e80$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e80$b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    .line 50
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e80$b;->a:Lcom/yandex/mobile/ads/impl/e80$a;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e80$b;->c:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/e80$a;->a(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
