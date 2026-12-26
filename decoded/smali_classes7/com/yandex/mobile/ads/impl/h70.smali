.class final Lcom/yandex/mobile/ads/impl/h70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Z

.field private c:Z


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/i70;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/i70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h70;->a:Lcom/yandex/mobile/ads/impl/i70;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h70;->b:Z

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h70;->c:Z

    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h70;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h70;->b:Z

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h70;->a:Lcom/yandex/mobile/ads/impl/i70;

    sget-object v1, Lcom/yandex/mobile/ads/impl/u41$b;->v:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/i70;->a(Lcom/yandex/mobile/ads/impl/u41$b;)V

    :cond_0
    return-void
.end method

.method final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h70;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/h70;->c:Z

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "failure_tracked"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h70;->a:Lcom/yandex/mobile/ads/impl/i70;

    sget-object v2, Lcom/yandex/mobile/ads/impl/u41$b;->w:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-virtual {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/i70;->a(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
