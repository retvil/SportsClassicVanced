.class public final Lcom/yandex/mobile/ads/impl/j91;
.super Lcom/yandex/mobile/ads/impl/bg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/bg<",
        "Lcom/yandex/mobile/ads/impl/d91;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Lcom/yandex/mobile/ads/impl/k51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/k51<",
            "Lcom/yandex/mobile/ads/impl/d91;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final t:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/k91;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/l91;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/k91;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/l91;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p2, p5}, Lcom/yandex/mobile/ads/impl/bg;-><init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j91;->s:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/j91;->r:Lcom/yandex/mobile/ads/impl/k51;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/j91;->t:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/y51;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/dv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/dv0;",
            ")",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "Lcom/yandex/mobile/ads/impl/d91;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/yandex/mobile/ads/impl/dv0;->a:I

    const/16 v1, 0xc8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j91;->r:Lcom/yandex/mobile/ads/impl/k51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/k51;->a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/d91;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/z40;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/bi$a;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/y51;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bi$a;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    .line 12
    :goto_1
    new-instance v1, Lcom/yandex/mobile/ads/impl/u2;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/u2;-><init>(Lcom/yandex/mobile/ads/impl/dv0;I)V

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/y51;->a(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    return-object p1
.end method

.method protected final b(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/dt1;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/dt1;->a:Lcom/yandex/mobile/ads/impl/dv0;

    .line 2
    sget v0, Lcom/yandex/mobile/ads/impl/u2;->c:I

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/u2$a;->b(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/u2;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/rd;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/j91;->s:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/a50;->a(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/j91;->t:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
