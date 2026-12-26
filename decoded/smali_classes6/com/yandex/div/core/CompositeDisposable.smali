.class public final Lcom/yandex/div/core/CompositeDisposable;
.super Ljava/lang/Object;
.source "CompositeDisposable.kt"

# interfaces
.implements Lcom/yandex/div/core/Disposable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCompositeDisposable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompositeDisposable.kt\ncom/yandex/div/core/CompositeDisposable\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,35:1\n1#2:36\n1855#3,2:37\n*S KotlinDebug\n*F\n+ 1 CompositeDisposable.kt\ncom/yandex/div/core/CompositeDisposable\n*L\n26#1:37,2\n*E\n"
.end annotation


# instance fields
.field private closed:Z

.field private final disposables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/Disposable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/CompositeDisposable;->disposables:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final add(Lcom/yandex/div/core/Disposable;)V
    .locals 1

    const-string v0, "disposable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-boolean v0, p0, Lcom/yandex/div/core/CompositeDisposable;->closed:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 13
    sget-object v0, Lcom/yandex/div/core/Disposable;->NULL:Lcom/yandex/div/core/Disposable;

    if-eq p1, v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/yandex/div/core/CompositeDisposable;->disposables:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "close() method was called"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/yandex/div/core/CompositeDisposable;->disposables:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/div/core/Disposable;

    .line 26
    invoke-interface {v1}, Lcom/yandex/div/core/Disposable;->close()V

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/CompositeDisposable;->disposables:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/yandex/div/core/CompositeDisposable;->closed:Z

    return-void
.end method
