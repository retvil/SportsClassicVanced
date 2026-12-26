.class final Lcom/yandex/mobile/ads/impl/hp1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/hp1$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xu1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/gp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sl1;)V
    .locals 1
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

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hp1;->a:Landroid/content/Context;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/xu1;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/xu1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sl1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hp1;->b:Lcom/yandex/mobile/ads/impl/xu1;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/gp1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/gp1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hp1;->c:Lcom/yandex/mobile/ads/impl/gp1;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hp1;->d:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/hp1;)Lcom/yandex/mobile/ads/impl/gp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hp1;->c:Lcom/yandex/mobile/ads/impl/gp1;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/hp1;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hp1;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/hp1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hp1;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/hp1;)Lcom/yandex/mobile/ads/impl/xu1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hp1;->b:Lcom/yandex/mobile/ads/impl/xu1;

    return-object p0
.end method


# virtual methods
.method final a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/i51;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/i51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hp1;->c:Lcom/yandex/mobile/ads/impl/gp1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gp1;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/fp1;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fp1;->a()Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hp1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fp1;->b()Ljava/util/List;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/hp1$a;

    invoke-direct {v0, p0, p2}, Lcom/yandex/mobile/ads/impl/hp1$a;-><init>(Lcom/yandex/mobile/ads/impl/hp1;Lcom/yandex/mobile/ads/impl/i51;)V

    .line 9
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/hp1;->b:Lcom/yandex/mobile/ads/impl/xu1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hp1;->a:Landroid/content/Context;

    invoke-virtual {p2, v1, p1, v0}, Lcom/yandex/mobile/ads/impl/xu1;->a(Landroid/content/Context;Ljava/util/List;Lcom/yandex/mobile/ads/impl/i51;)V

    return-void
.end method
