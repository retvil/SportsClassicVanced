.class public final Lcom/yandex/mobile/ads/impl/jm1;
.super Lcom/yandex/mobile/ads/impl/xi1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/xi1<",
        "Lcom/yandex/mobile/ads/impl/cn1;",
        "Ljava/util/List<",
        "Lcom/yandex/mobile/ads/impl/cn1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final u:Lcom/yandex/mobile/ads/impl/xl1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/jt1$b;Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/dv1;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jt1$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/cn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/dv1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/xi1;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/o51;)V

    .line 2
    new-instance p2, Lcom/yandex/mobile/ads/impl/xl1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/xl1;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jm1;->u:Lcom/yandex/mobile/ads/impl/xl1;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/dv0;I)Lcom/yandex/mobile/ads/impl/y51;
    .locals 0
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
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/jm1;->u:Lcom/yandex/mobile/ads/impl/xl1;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/xl1;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/ul1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ul1;->b()Lcom/yandex/mobile/ads/impl/pl1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pl1;->b()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/vv;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vv;-><init>()V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/y51;->a(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/y51;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bi$a;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/xx0;

    const-string p2, "Can\'t parse VAST response."

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/xx0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/y51;->a(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    return-object p1
.end method
