.class public final Lcom/yandex/mobile/ads/impl/oy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/oy$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/td0;

.field private final b:Lcom/yandex/mobile/ads/impl/ny;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "FalseClickDataStorage"

    .line 6
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/vd0;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/td0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/oy;-><init>(Lcom/yandex/mobile/ads/impl/td0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/oy;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/td0;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ny;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ny;-><init>(I)V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/oy;-><init>(Lcom/yandex/mobile/ads/impl/td0;Lcom/yandex/mobile/ads/impl/ny;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/td0;Lcom/yandex/mobile/ads/impl/ny;)V
    .locals 1

    const-string v0, "localStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "falseClickDataFormatter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oy;->a:Lcom/yandex/mobile/ads/impl/td0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/oy;->b:Lcom/yandex/mobile/ads/impl/ny;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oy;->a:Lcom/yandex/mobile/ads/impl/td0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/td0;->clear()V

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oy;->a:Lcom/yandex/mobile/ads/impl/td0;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/td0;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/my;)V
    .locals 2

    const-string v0, "falseClickData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/my;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oy;->b:Lcom/yandex/mobile/ads/impl/ny;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/ny;->a(Lcom/yandex/mobile/ads/impl/my;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/oy;->a:Lcom/yandex/mobile/ads/impl/td0;

    invoke-interface {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/td0;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/my;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oy;->a:Lcom/yandex/mobile/ads/impl/td0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/td0;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/oy;->a:Lcom/yandex/mobile/ads/impl/td0;

    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/td0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 100
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/oy;->b:Lcom/yandex/mobile/ads/impl/ny;

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/ny;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/my;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 168
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 169
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
