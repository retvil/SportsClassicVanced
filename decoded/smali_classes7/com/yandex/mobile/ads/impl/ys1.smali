.class public final Lcom/yandex/mobile/ads/impl/ys1;
.super Lcom/yandex/mobile/ads/impl/xi1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/xi1<",
        "Lcom/yandex/mobile/ads/impl/zs1;",
        "Lcom/yandex/mobile/ads/impl/us1;",
        ">;"
    }
.end annotation


# instance fields
.field private final u:Lcom/yandex/mobile/ads/impl/xs1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final v:Lcom/yandex/mobile/ads/impl/ht1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/jt1$b;Lcom/yandex/mobile/ads/impl/zs1;Lcom/yandex/mobile/ads/impl/ct1;)V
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
    .param p4    # Lcom/yandex/mobile/ads/impl/zs1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ct1;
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
    new-instance p1, Lcom/yandex/mobile/ads/impl/xs1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xs1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ys1;->u:Lcom/yandex/mobile/ads/impl/xs1;

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/cv0;->a()Lcom/yandex/mobile/ads/impl/ht1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ys1;->v:Lcom/yandex/mobile/ads/impl/ht1;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/yandex/mobile/ads/impl/dv0;I)Lcom/yandex/mobile/ads/impl/y51;
    .locals 2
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
            "Lcom/yandex/mobile/ads/impl/us1;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-ne v0, p2, :cond_2

    .line 1
    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/dv0;->b:[B

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    array-length p2, p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v0

    :goto_1
    if-nez p2, :cond_2

    move v1, v0

    :cond_2
    const/4 p2, 0x0

    if-eqz v1, :cond_4

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ys1;->v:Lcom/yandex/mobile/ads/impl/ht1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ht1;->a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ys1;->u:Lcom/yandex/mobile/ads/impl/xs1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xs1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/us1;

    move-result-object p1

    .line 5
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/y51;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bi$a;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lcom/yandex/mobile/ads/impl/xx0;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/xx0;-><init>(Ljava/lang/Exception;)V

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/y51;->a(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    goto :goto_2

    .line 8
    :cond_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/xx0;

    const-string p2, "Can\'t parse VMAP response"

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/xx0;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/y51;->a(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    goto :goto_2

    .line 9
    :cond_4
    sget v0, Lcom/yandex/mobile/ads/impl/u2;->c:I

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/u2$a;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/u2;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u2;->a()I

    move-result p1

    .line 12
    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/a3;->a(Lcom/yandex/mobile/ads/impl/q2;I)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance p2, Lcom/yandex/mobile/ads/impl/dt1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/dt1;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/y51;->a(Lcom/yandex/mobile/ads/impl/dt1;)Lcom/yandex/mobile/ads/impl/y51;

    move-result-object p1

    :goto_2
    return-object p1
.end method
