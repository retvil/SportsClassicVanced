.class public final Lcom/yandex/mobile/ads/impl/b51$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/b51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/i50;

.field private b:Ljava/lang/String;

.field private c:Lcom/yandex/mobile/ads/impl/y20$a;

.field private d:Lcom/yandex/mobile/ads/impl/e51;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->e:Ljava/util/Map;

    const-string v0, "GET"

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->b:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/y20$a;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->c:Lcom/yandex/mobile/ads/impl/y20$a;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/b51;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->e:Ljava/util/Map;

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->a:Lcom/yandex/mobile/ads/impl/i50;

    .line 17
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->a()Lcom/yandex/mobile/ads/impl/e51;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->d:Lcom/yandex/mobile/ads/impl/e51;

    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->e:Ljava/util/Map;

    .line 28
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->d()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/y20;->b()Lcom/yandex/mobile/ads/impl/y20$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b51$a;->c:Lcom/yandex/mobile/ads/impl/y20$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/i50;)Lcom/yandex/mobile/ads/impl/b51$a;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b51$a;->a:Lcom/yandex/mobile/ads/impl/i50;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/y20;)Lcom/yandex/mobile/ads/impl/b51$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/y20;->b()Lcom/yandex/mobile/ads/impl/y20$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b51$a;->c:Lcom/yandex/mobile/ads/impl/y20$a;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/e51;)Lcom/yandex/mobile/ads/impl/b51$a;
    .locals 3

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-string v0, "method "

    if-nez p2, :cond_2

    .line 593
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/c50;->d(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    goto :goto_1

    .line 594
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must have a request body."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 595
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 599
    :cond_2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/c50;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 603
    :goto_1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b51$a;->b:Ljava/lang/String;

    .line 604
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/b51$a;->d:Lcom/yandex/mobile/ads/impl/e51;

    return-object p0

    .line 605
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must not have a request body."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 606
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 607
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method.isEmpty() == true"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/net/URL;)Lcom/yandex/mobile/ads/impl/b51$a;
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "url.toString()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i50$b;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/i50;

    move-result-object p1

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b51$a;->a:Lcom/yandex/mobile/ads/impl/i50;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/b51;
    .locals 7

    .line 608
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/b51$a;->a:Lcom/yandex/mobile/ads/impl/i50;

    if-eqz v1, :cond_0

    .line 609
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/b51$a;->b:Ljava/lang/String;

    .line 610
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->c:Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y20$a;->a()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v3

    .line 611
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/b51$a;->d:Lcom/yandex/mobile/ads/impl/e51;

    .line 612
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->e:Ljava/util/Map;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 613
    new-instance v6, Lcom/yandex/mobile/ads/impl/b51;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/b51;-><init>(Lcom/yandex/mobile/ads/impl/i50;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/y20;Lcom/yandex/mobile/ads/impl/e51;Ljava/util/Map;)V

    return-object v6

    .line 614
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ci;)V
    .locals 3

    const-string v0, "cacheControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ci;->toString()Ljava/lang/String;

    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "name"

    const-string v2, "Cache-Control"

    if-eqz v0, :cond_1

    .line 173
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/b51$a;->c:Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-virtual {p1, v2}, Lcom/yandex/mobile/ads/impl/y20$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/y20$a;

    goto :goto_1

    .line 389
    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->c:Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-virtual {v0, v2, p1}, Lcom/yandex/mobile/ads/impl/y20$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->c:Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y20$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/y20$a;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->c:Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/y20$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b51$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b51$a;->c:Lcom/yandex/mobile/ads/impl/y20$a;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/y20$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
