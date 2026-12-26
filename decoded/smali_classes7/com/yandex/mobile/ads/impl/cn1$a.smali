.class public final Lcom/yandex/mobile/ads/impl/cn1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/cn1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/zu1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/ks1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:Z

.field private final k:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private m:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final n:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private o:Lcom/yandex/mobile/ads/impl/mn1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final p:Lcom/yandex/mobile/ads/impl/cp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->k:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->l:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->m:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->n:Ljava/util/HashMap;

    .line 14
    new-instance v0, Lcom/yandex/mobile/ads/impl/mn1$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mn1$a;-><init>()V

    .line 15
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mn1$a;->a()Lcom/yandex/mobile/ads/impl/mn1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->o:Lcom/yandex/mobile/ads/impl/mn1;

    .line 22
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->j:Z

    .line 23
    new-instance p2, Lcom/yandex/mobile/ads/impl/cp1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/cp1;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->p:Lcom/yandex/mobile/ads/impl/cp1;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/cn1$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->j:Z

    return p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->m:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->n:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic e(Lcom/yandex/mobile/ads/impl/cn1$a;)Lcom/yandex/mobile/ads/impl/ks1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->g:Lcom/yandex/mobile/ads/impl/ks1;

    return-object p0
.end method

.method static synthetic f(Lcom/yandex/mobile/ads/impl/cn1$a;)Lcom/yandex/mobile/ads/impl/zu1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->a:Lcom/yandex/mobile/ads/impl/zu1;

    return-object p0
.end method

.method static synthetic g(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->l:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic h(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/yandex/mobile/ads/impl/cn1$a;)Lcom/yandex/mobile/ads/impl/mn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->o:Lcom/yandex/mobile/ads/impl/mn1;

    return-object p0
.end method

.method static synthetic k(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic n(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic o(Lcom/yandex/mobile/ads/impl/cn1$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->k:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ks1;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ks1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 16
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->g:Lcom/yandex/mobile/ads/impl/ks1;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mn1;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/mn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->o:Lcom/yandex/mobile/ads/impl/mn1;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zu1;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/zu1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->a:Lcom/yandex/mobile/ads/impl/zu1;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/cn1;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->p:Lcom/yandex/mobile/ads/impl/cp1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->n:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->g:Lcom/yandex/mobile/ads/impl/ks1;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/cp1;->a(Ljava/util/HashMap;Lcom/yandex/mobile/ads/impl/ks1;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->m:Ljava/util/Map;

    .line 20
    new-instance v0, Lcom/yandex/mobile/ads/impl/cn1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/cn1;-><init>(Lcom/yandex/mobile/ads/impl/cn1$a;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->h:Ljava/lang/Integer;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->i:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cn1$a;->f:Ljava/lang/String;

    return-object p0
.end method
