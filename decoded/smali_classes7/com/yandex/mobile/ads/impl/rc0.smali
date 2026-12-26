.class public final Lcom/yandex/mobile/ads/impl/rc0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field private final b:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/at;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/at<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/bt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/yandex/mobile/ads/impl/xl;Lcom/yandex/mobile/ads/impl/bt;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/bt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/rc0;->a:I

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rc0;->b:Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rc0;->c:Lcom/yandex/mobile/ads/impl/at;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/rc0;->d:Lcom/yandex/mobile/ads/impl/bt;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/at;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/mobile/ads/impl/at<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rc0;->c:Lcom/yandex/mobile/ads/impl/at;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/bt;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rc0;->d:Lcom/yandex/mobile/ads/impl/bt;

    return-object v0
.end method

.method public final c()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/rc0;->a:I

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rc0;->b:Ljava/lang/Class;

    return-object v0
.end method
