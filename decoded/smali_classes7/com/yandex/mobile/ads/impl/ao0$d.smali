.class final Lcom/yandex/mobile/ads/impl/ao0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/br0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ao0;->a()Lcom/yandex/mobile/ads/impl/s51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/ao0;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ao0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ao0$d;->a:Lcom/yandex/mobile/ads/impl/ao0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isValid(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/bc;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bc;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ao0$d;->a:Lcom/yandex/mobile/ads/impl/ao0;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ao0;->a(Lcom/yandex/mobile/ads/impl/ao0;)Lcom/yandex/mobile/ads/impl/jq0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/jq0;->a(Lcom/yandex/mobile/ads/impl/bc;)Lcom/yandex/mobile/ads/impl/cc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/cc;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ao0$d;->a:Lcom/yandex/mobile/ads/impl/ao0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/ao0;->a(Lcom/yandex/mobile/ads/impl/ao0;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
