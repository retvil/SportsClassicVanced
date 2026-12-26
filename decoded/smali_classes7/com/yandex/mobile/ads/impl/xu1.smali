.class public final Lcom/yandex/mobile/ads/impl/xu1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/sl1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sl1;)V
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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xu1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xu1;->b:Lcom/yandex/mobile/ads/impl/sl1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lcom/yandex/mobile/ads/impl/i51;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xu1;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/xu1;->c:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/yu1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xu1;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xu1;->b:Lcom/yandex/mobile/ads/impl/sl1;

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/yu1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sl1;)V

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/yu1;->a(Landroid/content/Context;Ljava/util/List;Lcom/yandex/mobile/ads/impl/i51;)V

    goto :goto_0

    :cond_0
    const-string p1, "Maximum count of VAST wrapper requests exceeded."

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/kn1;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/kn1;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    :goto_0
    return-void
.end method
