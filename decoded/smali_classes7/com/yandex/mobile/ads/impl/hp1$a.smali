.class final Lcom/yandex/mobile/ads/impl/hp1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/hp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/i51<",
        "Ljava/util/List<",
        "Lcom/yandex/mobile/ads/impl/cn1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yandex/mobile/ads/impl/hp1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/hp1;Lcom/yandex/mobile/ads/impl/i51;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/i51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->b:Lcom/yandex/mobile/ads/impl/hp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->a:Lcom/yandex/mobile/ads/impl/i51;

    return-void
.end method

.method private a()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->b:Lcom/yandex/mobile/ads/impl/hp1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hp1;->b(Lcom/yandex/mobile/ads/impl/hp1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lcom/yandex/mobile/ads/impl/vv;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vv;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->a:Lcom/yandex/mobile/ads/impl/i51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/kn1;->a(Lcom/yandex/mobile/ads/impl/vv;)Lcom/yandex/mobile/ads/impl/kn1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->a:Lcom/yandex/mobile/ads/impl/i51;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->b:Lcom/yandex/mobile/ads/impl/hp1;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/hp1;->b(Lcom/yandex/mobile/ads/impl/hp1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/i51;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kn1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/kn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/hp1$a;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->b:Lcom/yandex/mobile/ads/impl/hp1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hp1;->a(Lcom/yandex/mobile/ads/impl/hp1;)Lcom/yandex/mobile/ads/impl/gp1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gp1;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/fp1;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->b:Lcom/yandex/mobile/ads/impl/hp1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hp1;->b(Lcom/yandex/mobile/ads/impl/hp1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fp1;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fp1;->b()Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/hp1$a;->a()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->b:Lcom/yandex/mobile/ads/impl/hp1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hp1;->d(Lcom/yandex/mobile/ads/impl/hp1;)Lcom/yandex/mobile/ads/impl/xu1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hp1$a;->b:Lcom/yandex/mobile/ads/impl/hp1;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/hp1;->c(Lcom/yandex/mobile/ads/impl/hp1;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p0}, Lcom/yandex/mobile/ads/impl/xu1;->a(Landroid/content/Context;Ljava/util/List;Lcom/yandex/mobile/ads/impl/i51;)V

    :goto_0
    return-void
.end method
