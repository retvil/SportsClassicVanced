.class public final Lcom/yandex/mobile/ads/impl/bu1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tx0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vc1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tx0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/tx0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bu1;->a:Lcom/yandex/mobile/ads/impl/tx0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/vc1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vc1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bu1;->b:Lcom/yandex/mobile/ads/impl/vc1;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/bu1;)Lcom/yandex/mobile/ads/impl/tx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bu1;->a:Lcom/yandex/mobile/ads/impl/tx0;

    return-object p0
.end method

.method static a(Lcom/yandex/mobile/ads/impl/bu1;Ljava/util/Map;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bu1;->a:Lcom/yandex/mobile/ads/impl/tx0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tx0;->e:Lcom/yandex/mobile/ads/impl/g40;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/g40;->a(Lcom/yandex/mobile/ads/impl/tx0;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bu1;->b:Lcom/yandex/mobile/ads/impl/vc1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/bu1$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/bu1$a;-><init>(Lcom/yandex/mobile/ads/impl/bu1;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vc1;->a(Ljava/lang/Runnable;)V

    return-void
.end method
