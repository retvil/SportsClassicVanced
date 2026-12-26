.class final Lcom/yandex/mobile/ads/impl/bs0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/bs0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/uc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/x60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/z60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/h60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bs0;->a:Lcom/yandex/mobile/ads/impl/e4;

    .line 4
    new-instance p2, Lcom/yandex/mobile/ads/impl/uc;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/uc;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bs0;->b:Lcom/yandex/mobile/ads/impl/uc;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/x60;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/x60;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bs0;->c:Lcom/yandex/mobile/ads/impl/x60;

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/z60;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/z60;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bs0;->d:Lcom/yandex/mobile/ads/impl/z60;

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/impl/h60;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/h60;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bs0;->e:Lcom/yandex/mobile/ads/impl/h60;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/bs0;)Lcom/yandex/mobile/ads/impl/e4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bs0;->a:Lcom/yandex/mobile/ads/impl/e4;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/bs0;)Lcom/yandex/mobile/ads/impl/x60;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bs0;->c:Lcom/yandex/mobile/ads/impl/x60;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/bs0;)Lcom/yandex/mobile/ads/impl/uc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/bs0;->b:Lcom/yandex/mobile/ads/impl/uc;

    return-object p0
.end method


# virtual methods
.method final a(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/hs0$b;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/eo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ny0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/hs0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/eo0;->c()Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bq0;->e()Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bs0;->d:Lcom/yandex/mobile/ads/impl/z60;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/z60;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bs0;->e:Lcom/yandex/mobile/ads/impl/h60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bq0;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/eu;

    .line 10
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/eu;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 12
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bs0;->a:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v2, Lcom/yandex/mobile/ads/impl/d4;->h:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/e4;->b(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bs0;->e:Lcom/yandex/mobile/ads/impl/h60;

    new-instance v2, Lcom/yandex/mobile/ads/impl/as0;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/as0;-><init>(Lcom/yandex/mobile/ads/impl/bs0;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/hs0$b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/h60;->a(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/b70;)V

    return-void
.end method
