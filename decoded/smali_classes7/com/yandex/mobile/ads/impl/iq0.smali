.class Lcom/yandex/mobile/ads/impl/iq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dt0;


# instance fields
.field final a:Lcom/yandex/mobile/ads/impl/br0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ty0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/jq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ao0;Lcom/monetization/ads/base/AdResponse;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ao0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/iq0;->a:Lcom/yandex/mobile/ads/impl/br0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/iq0;->c:Lcom/monetization/ads/base/AdResponse;

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ty0;->a()Lcom/yandex/mobile/ads/impl/ty0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/iq0;->b:Lcom/yandex/mobile/ads/impl/ty0;

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;IZZ)Landroid/util/Pair;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZZ)",
            "Landroid/util/Pair<",
            "Lcom/yandex/mobile/ads/impl/nl1$a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/iq0;->c:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->v()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    .line 11
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->c:Lcom/yandex/mobile/ads/impl/nl1$a;

    goto/16 :goto_2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/iq0;->a()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 14
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->l:Lcom/yandex/mobile/ads/impl/nl1$a;

    goto/16 :goto_2

    .line 15
    :cond_1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/iq0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    .line 16
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/jq0;->e()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 18
    sget v3, Lcom/yandex/mobile/ads/impl/hs1;->b:I

    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 20
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    const/16 v4, 0xa

    if-lt p3, v4, :cond_3

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    move p3, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p3, v2

    :goto_1
    if-eqz p3, :cond_4

    .line 21
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->m:Lcom/yandex/mobile/ads/impl/nl1$a;

    goto :goto_2

    .line 22
    :cond_4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/iq0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    if-eqz p3, :cond_5

    .line 23
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/jq0;->e()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 25
    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/hs1;->b(Landroid/view/View;)I

    move-result p3

    if-ge p3, v2, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    .line 26
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->n:Lcom/yandex/mobile/ads/impl/nl1$a;

    goto :goto_2

    .line 27
    :cond_7
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/iq0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    if-eqz p3, :cond_8

    .line 28
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/jq0;->e()Landroid/view/View;

    move-result-object p3

    .line 29
    invoke-static {p3, p2}, Lcom/yandex/mobile/ads/impl/hs1;->a(Landroid/view/View;I)Z

    move-result p2

    xor-int/2addr v2, p2

    :cond_8
    if-eqz v2, :cond_9

    if-nez p4, :cond_9

    .line 30
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->i:Lcom/yandex/mobile/ads/impl/nl1$a;

    goto :goto_2

    :cond_9
    const-string p2, "divkit"

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 33
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/iq0;->a:Lcom/yandex/mobile/ads/impl/br0;

    .line 34
    invoke-interface {p1, p4}, Lcom/yandex/mobile/ads/impl/br0;->a(Z)Lcom/yandex/mobile/ads/impl/br0$a;

    move-result-object p1

    .line 35
    check-cast p1, Lcom/yandex/mobile/ads/impl/ar0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ar0;->b()Lcom/yandex/mobile/ads/impl/nl1$a;

    move-result-object p2

    .line 36
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ar0;->a()Ljava/lang/String;

    move-result-object v0

    move-object p1, p2

    goto :goto_2

    .line 38
    :cond_a
    sget-object p1, Lcom/yandex/mobile/ads/impl/nl1$a;->b:Lcom/yandex/mobile/ads/impl/nl1$a;

    .line 41
    :goto_2
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/nl1;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/iq0;->b:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ty0;->b(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/iq0;->a(Landroid/content/Context;IZZ)Landroid/util/Pair;

    move-result-object v0

    .line 6
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/nl1$a;

    invoke-virtual {p0, p1, v2, v1, p2}, Lcom/yandex/mobile/ads/impl/iq0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/nl1$a;ZI)Lcom/yandex/mobile/ads/impl/nl1;

    move-result-object p1

    .line 7
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/nl1;->a(Ljava/lang/String;)V

    return-object p1
.end method

.method protected a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/nl1$a;ZI)Lcom/yandex/mobile/ads/impl/nl1;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    new-instance p1, Lcom/yandex/mobile/ads/impl/nl1;

    new-instance p3, Lcom/yandex/mobile/ads/impl/k5;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/k5;-><init>()V

    invoke-direct {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/nl1;-><init>(Lcom/yandex/mobile/ads/impl/nl1$a;Lcom/yandex/mobile/ads/impl/w41;)V

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jq0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/iq0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/iq0;->a:Lcom/yandex/mobile/ads/impl/br0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/br0;->a(Lcom/yandex/mobile/ads/impl/jq0;)V

    return-void
.end method

.method public final a()Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/iq0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq0;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hs1;->d(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/nl1;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/iq0;->b:Lcom/yandex/mobile/ads/impl/ty0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ty0;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 2
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/iq0;->a(Landroid/content/Context;IZZ)Landroid/util/Pair;

    move-result-object v0

    .line 4
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/nl1$a;

    invoke-virtual {p0, p1, v2, v1, p2}, Lcom/yandex/mobile/ads/impl/iq0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/nl1$a;ZI)Lcom/yandex/mobile/ads/impl/nl1;

    move-result-object p1

    .line 5
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/nl1;->a(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()Z
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/iq0;->d:Lcom/yandex/mobile/ads/impl/jq0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq0;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hs1;->b(Landroid/view/View;)I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method
