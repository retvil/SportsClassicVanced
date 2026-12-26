.class public final Lcom/yandex/mobile/ads/impl/nh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nh0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/eo1;)Lcom/yandex/mobile/ads/impl/v11;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/eo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/q91;

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/x71;->a()Lcom/yandex/mobile/ads/impl/z71;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/q91;-><init>(Lcom/yandex/mobile/ads/impl/y71;)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nh0;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/q91;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/r91;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/tr$a;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nh0;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/tr$a;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kq$a;)V

    .line 7
    invoke-static {}, Lcom/yandex/mobile/ads/impl/gx;->a()Lcom/yandex/mobile/ads/impl/gx;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nh0;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/gx;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ai;

    move-result-object v0

    .line 10
    new-instance v2, Lcom/yandex/mobile/ads/impl/ei$b;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/ei$b;-><init>()V

    .line 11
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/ei$b;->a(Lcom/yandex/mobile/ads/impl/ai;)Lcom/yandex/mobile/ads/impl/ei$b;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ei$b;->a(Lcom/yandex/mobile/ads/impl/kq$a;)Lcom/yandex/mobile/ads/impl/ei$b;

    move-result-object v0

    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/v11$a;

    .line 14
    new-instance v2, Lcom/yandex/mobile/ads/impl/yr;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/yr;-><init>()V

    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/v11$a;-><init>(Lcom/yandex/mobile/ads/impl/kq$a;Lcom/yandex/mobile/ads/impl/hy;)V

    .line 15
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/eo1;->getUrl()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yandex/mobile/ads/impl/xg0;->g:Lcom/yandex/mobile/ads/impl/th$a;

    .line 16
    new-instance v0, Lcom/yandex/mobile/ads/impl/xg0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xg0$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xg0$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/xg0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xg0$a;->a()Lcom/yandex/mobile/ads/impl/xg0;

    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/v11$a;->a(Lcom/yandex/mobile/ads/impl/xg0;)Lcom/yandex/mobile/ads/impl/v11;

    move-result-object p1

    return-object p1
.end method
