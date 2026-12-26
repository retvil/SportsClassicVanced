.class final Lcom/yandex/mobile/ads/impl/uu1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vn1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/sl1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sl1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sl1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uu1;->b:Lcom/yandex/mobile/ads/impl/sl1;

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/vn1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/vn1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uu1;->a:Lcom/yandex/mobile/ads/impl/vn1;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/i51;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/i51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/vu1;

    invoke-direct {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/vu1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/i51;)V

    .line 3
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/uu1;->a:Lcom/yandex/mobile/ads/impl/vn1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/uu1;->b:Lcom/yandex/mobile/ads/impl/sl1;

    invoke-virtual {p3, p1, p2, v1, v0}, Lcom/yandex/mobile/ads/impl/vn1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/sl1;Lcom/yandex/mobile/ads/impl/vu1;)V

    return-void
.end method
