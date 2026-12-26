.class public abstract Lcom/yandex/mobile/ads/impl/xi1;
.super Lcom/yandex/mobile/ads/impl/bg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/mobile/ads/impl/bg<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final r:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private final s:Lcom/yandex/mobile/ads/impl/o51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o51<",
            "TR;TT;>;"
        }
    .end annotation
.end field

.field private final t:Lcom/yandex/mobile/ads/impl/pk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/o51;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/bg$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/o51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/bg$a<",
            "TT;>;TR;",
            "Lcom/yandex/mobile/ads/impl/o51<",
            "TR;TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/bg;-><init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;)V

    .line 2
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/xi1;->r:Ljava/lang/Object;

    .line 3
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/xi1;->s:Lcom/yandex/mobile/ads/impl/o51;

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xi1;->t:Lcom/yandex/mobile/ads/impl/pk0;

    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/xi1;->a(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/xi1;->t()V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/u5;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/u5;-><init>()V

    .line 11
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/u5;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ns;

    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/ns;)V

    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xi1;->s:Lcom/yandex/mobile/ads/impl/o51;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xi1;->r:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/o51;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/u41;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xi1;->t:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/y51;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/dv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/dv0;",
            ")",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/yandex/mobile/ads/impl/dv0;->a:I

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/xi1;->a(Lcom/yandex/mobile/ads/impl/dv0;I)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xi1;->s:Lcom/yandex/mobile/ads/impl/o51;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/xi1;->r:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/o51;->a(Lcom/yandex/mobile/ads/impl/y51;ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/u41;

    move-result-object v0

    .line 4
    new-instance v2, Lcom/yandex/mobile/ads/impl/v41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/u41;->a()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 5
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/dv0;->c:Ljava/util/Map;

    const/16 v3, 0x15

    .line 6
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/y40;->b(I)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "server_log_id"

    .line 8
    invoke-virtual {v2, p1, v3}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xi1;->t:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-object v1
.end method

.method protected abstract a(Lcom/yandex/mobile/ads/impl/dv0;I)Lcom/yandex/mobile/ads/impl/y51;
    .param p1    # Lcom/yandex/mobile/ads/impl/dv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/dv0;",
            "I)",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "TT;>;"
        }
    .end annotation
.end method

.method protected b(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/dt1;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/dt1;->a:Lcom/yandex/mobile/ads/impl/dv0;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Lcom/yandex/mobile/ads/impl/dv0;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xi1;->s:Lcom/yandex/mobile/ads/impl/o51;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xi1;->r:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0, v2}, Lcom/yandex/mobile/ads/impl/o51;->a(Lcom/yandex/mobile/ads/impl/y51;ILjava/lang/Object;)Lcom/yandex/mobile/ads/impl/u41;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xi1;->t:Lcom/yandex/mobile/ads/impl/pk0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-object p1
.end method
