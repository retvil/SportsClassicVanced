.class public final Lcom/yandex/mobile/ads/impl/mq0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mq0$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/mq0$a;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/mq0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mq0$a;->a(Lcom/yandex/mobile/ads/impl/mq0$a;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mq0;->a:Landroid/view/View;

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mq0$a;->b(Lcom/yandex/mobile/ads/impl/mq0$a;)I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/mq0;->c:I

    .line 5
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/mq0$a;->d:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mq0;->d:Landroid/widget/ImageView;

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mq0$a;->c(Lcom/yandex/mobile/ads/impl/mq0$a;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mq0;->b:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/mq0$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/mq0;-><init>(Lcom/yandex/mobile/ads/impl/mq0$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq0;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq0;->d:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mq0;->a:Landroid/view/View;

    return-object v0
.end method

.method public final d()I
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/mq0;->c:I

    return v0
.end method
