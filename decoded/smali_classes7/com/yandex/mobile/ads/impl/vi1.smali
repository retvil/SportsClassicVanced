.class public final Lcom/yandex/mobile/ads/impl/vi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Lcom/yandex/mobile/ads/impl/g41;

.field public final c:[Lcom/yandex/mobile/ads/impl/kx;

.field public final d:Lcom/yandex/mobile/ads/impl/kj1;

.field public final e:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/yandex/mobile/ads/impl/g41;[Lcom/yandex/mobile/ads/impl/kx;Lcom/yandex/mobile/ads/impl/kj1;Lcom/yandex/mobile/ads/impl/cf0$a;)V
    .locals 0
    .param p4    # Lcom/yandex/mobile/ads/impl/cf0$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vi1;->b:[Lcom/yandex/mobile/ads/impl/g41;

    .line 3
    invoke-virtual {p2}, [Lcom/yandex/mobile/ads/impl/kx;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/yandex/mobile/ads/impl/kx;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vi1;->c:[Lcom/yandex/mobile/ads/impl/kx;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vi1;->d:Lcom/yandex/mobile/ads/impl/kj1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/vi1;->e:Ljava/lang/Object;

    .line 6
    array-length p1, p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/vi1;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vi1;->b:[Lcom/yandex/mobile/ads/impl/g41;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
