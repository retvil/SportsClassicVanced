.class public final Lcom/yandex/mobile/ads/impl/t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/f40;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/t8$a;,
        Lcom/yandex/mobile/ads/impl/t8$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/q8;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/v8;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/t8;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/t8;->a:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/t8;)Lcom/yandex/mobile/ads/impl/v8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t8;->b:Lcom/yandex/mobile/ads/impl/v8;

    return-object p0
.end method

.method private a()Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/q8;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/q8;

    .line 26
    new-instance v1, Lcom/yandex/mobile/ads/impl/w8;

    new-instance v2, Lcom/yandex/mobile/ads/impl/t8$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/yandex/mobile/ads/impl/t8$b;-><init>(Lcom/yandex/mobile/ads/impl/t8;I)V

    const-string v4, "adtuneRendered"

    invoke-direct {v1, v4, v2}, Lcom/yandex/mobile/ads/impl/w8;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/yandex/mobile/ads/impl/w8;

    new-instance v2, Lcom/yandex/mobile/ads/impl/t8$a;

    invoke-direct {v2, p0, v3}, Lcom/yandex/mobile/ads/impl/t8$a;-><init>(Lcom/yandex/mobile/ads/impl/t8;I)V

    const-string v3, "adtuneClosed"

    invoke-direct {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/w8;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static b(Lcom/yandex/mobile/ads/impl/t8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/t8;->b:Lcom/yandex/mobile/ads/impl/v8;

    if-eqz p0, :cond_0

    .line 2
    check-cast p0, Lcom/yandex/mobile/ads/impl/l8$a;

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/l8$a;->a:Lcom/yandex/mobile/ads/impl/l8;

    .line 4
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l8;->a(Lcom/yandex/mobile/ads/impl/l8;)Lcom/yandex/mobile/ads/impl/jw;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/jw;->a()V

    .line 5
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/l8$a;->a:Lcom/yandex/mobile/ads/impl/l8;

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/l8;->b(Lcom/yandex/mobile/ads/impl/l8;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 19
    new-instance v0, Lcom/yandex/mobile/ads/impl/u8;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/u8;-><init>()V

    .line 20
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/u8;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t8;->b:Lcom/yandex/mobile/ads/impl/v8;

    if-eqz p1, :cond_0

    .line 22
    check-cast p1, Lcom/yandex/mobile/ads/impl/l8$a;

    .line 23
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/l8$a;->a:Lcom/yandex/mobile/ads/impl/l8;

    .line 24
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l8;->a(Lcom/yandex/mobile/ads/impl/l8;)Lcom/yandex/mobile/ads/impl/jw;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/jw;->a()V

    .line 25
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/l8$a;->a:Lcom/yandex/mobile/ads/impl/l8;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l8;->b(Lcom/yandex/mobile/ads/impl/l8;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v8;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/v8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 18
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t8;->b:Lcom/yandex/mobile/ads/impl/v8;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t8;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/q8;

    .line 7
    invoke-interface {v3, v1, v0}, Lcom/yandex/mobile/ads/impl/q8;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/q8;->a()V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t8;->b:Lcom/yandex/mobile/ads/impl/v8;

    if-eqz v0, :cond_2

    .line 10
    check-cast v0, Lcom/yandex/mobile/ads/impl/l8$a;

    .line 11
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/l8$a;->a:Lcom/yandex/mobile/ads/impl/l8;

    .line 12
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l8;->d(Lcom/yandex/mobile/ads/impl/l8;)Lcom/yandex/mobile/ads/impl/gx0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/gx0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/t8;->b:Lcom/yandex/mobile/ads/impl/v8;

    if-eqz p1, :cond_2

    .line 14
    check-cast p1, Lcom/yandex/mobile/ads/impl/l8$a;

    .line 15
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/l8$a;->a:Lcom/yandex/mobile/ads/impl/l8;

    .line 16
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l8;->a(Lcom/yandex/mobile/ads/impl/l8;)Lcom/yandex/mobile/ads/impl/jw;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/jw;->a()V

    .line 17
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/l8$a;->a:Lcom/yandex/mobile/ads/impl/l8;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/l8;->b(Lcom/yandex/mobile/ads/impl/l8;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method
