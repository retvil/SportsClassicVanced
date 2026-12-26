.class final Lcom/yandex/mobile/ads/impl/ee0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/w31;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ee0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ee0;->b:Ljava/lang/String;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/w31;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/w31;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ee0;->c:Lcom/yandex/mobile/ads/impl/w31;

    return-void
.end method


# virtual methods
.method final a()Lcom/yandex/mobile/ads/impl/f20;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ee0;->c:Lcom/yandex/mobile/ads/impl/w31;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ee0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ee0;->c:Lcom/yandex/mobile/ads/impl/w31;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ee0;->a:Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "getFusedLocationProviderClient"

    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/w31;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/f20;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/f20;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
