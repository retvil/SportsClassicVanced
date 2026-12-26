.class public final Lcom/yandex/mobile/ads/impl/py0;
.super Lcom/yandex/mobile/ads/impl/oc1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/py0$a;
    }
.end annotation


# instance fields
.field private final m:Lcom/yandex/mobile/ads/impl/vx0;

.field private final n:Lcom/yandex/mobile/ads/impl/vx0;

.field private final o:Lcom/yandex/mobile/ads/impl/py0$a;

.field private p:Ljava/util/zip/Inflater;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oc1;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/py0;->m:Lcom/yandex/mobile/ads/impl/vx0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/py0;->n:Lcom/yandex/mobile/ads/impl/vx0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/py0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/py0$a;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/py0;->o:Lcom/yandex/mobile/ads/impl/py0$a;

    return-void
.end method


# virtual methods
.method protected final a([BIZ)Lcom/yandex/mobile/ads/impl/kg1;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/mg1;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/py0;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p3, p2, p1}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/py0;->m:Lcom/yandex/mobile/ads/impl/vx0;

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->g()I

    move-result p2

    const/16 p3, 0x78

    if-ne p2, p3, :cond_1

    .line 4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/py0;->p:Ljava/util/zip/Inflater;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Ljava/util/zip/Inflater;

    invoke-direct {p2}, Ljava/util/zip/Inflater;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/py0;->p:Ljava/util/zip/Inflater;

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/py0;->n:Lcom/yandex/mobile/ads/impl/vx0;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/py0;->p:Ljava/util/zip/Inflater;

    invoke-static {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Lcom/yandex/mobile/ads/impl/vx0;Lcom/yandex/mobile/ads/impl/vx0;Ljava/util/zip/Inflater;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/py0;->n:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->c()[B

    move-result-object p2

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/py0;->n:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result p3

    invoke-virtual {p1, p3, p2}, Lcom/yandex/mobile/ads/impl/vx0;->a(I[B)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/py0;->o:Lcom/yandex/mobile/ads/impl/py0$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/py0$a;->b()V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/py0;->m:Lcom/yandex/mobile/ads/impl/vx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result p2

    const/4 p3, 0x3

    if-lt p2, p3, :cond_5

    .line 12
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/py0;->m:Lcom/yandex/mobile/ads/impl/vx0;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/py0;->o:Lcom/yandex/mobile/ads/impl/py0$a;

    .line 13
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->e()I

    move-result v0

    .line 14
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v1

    .line 15
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v2

    .line 17
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vx0;->d()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v4, 0x0

    if-le v3, v0, :cond_3

    .line 19
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x80

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 32
    :pswitch_0
    invoke-static {p3, p2, v2}, Lcom/yandex/mobile/ads/impl/py0$a;->c(Lcom/yandex/mobile/ads/impl/py0$a;Lcom/yandex/mobile/ads/impl/vx0;I)V

    goto :goto_1

    .line 33
    :pswitch_1
    invoke-static {p3, p2, v2}, Lcom/yandex/mobile/ads/impl/py0$a;->b(Lcom/yandex/mobile/ads/impl/py0$a;Lcom/yandex/mobile/ads/impl/vx0;I)V

    goto :goto_1

    .line 34
    :pswitch_2
    invoke-static {p3, p2, v2}, Lcom/yandex/mobile/ads/impl/py0$a;->a(Lcom/yandex/mobile/ads/impl/py0$a;Lcom/yandex/mobile/ads/impl/vx0;I)V

    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/py0$a;->a()Lcom/yandex/mobile/ads/impl/xp;

    move-result-object v4

    .line 44
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/py0$a;->b()V

    .line 50
    :goto_1
    invoke-virtual {p2, v3}, Lcom/yandex/mobile/ads/impl/vx0;->e(I)V

    :goto_2
    if-eqz v4, :cond_2

    .line 51
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_5
    new-instance p2, Lcom/yandex/mobile/ads/impl/qy0;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/qy0;-><init>(Ljava/util/List;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
