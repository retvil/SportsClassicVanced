.class public final Lcom/yandex/mobile/ads/impl/dp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hr1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cn1;

.field private final b:Lcom/yandex/mobile/ads/impl/fr1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/fr1;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventsTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dp1;->a:Lcom/yandex/mobile/ads/impl/cn1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dp1;->b:Lcom/yandex/mobile/ads/impl/fr1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/ir1;->a(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/hr1$a;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ir1;->a(Lcom/yandex/mobile/ads/impl/hr1$a;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo1;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lo1;->a()I

    move-result p1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 41
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const/16 p1, 0x386

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x385

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x193

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x191

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x190

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x384

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x192

    goto :goto_0

    :pswitch_7
    const/16 p1, 0x195

    .line 42
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "[ERRORCODE]"

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dp1;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dp1;->a:Lcom/yandex/mobile/ads/impl/cn1;

    invoke-virtual {v1, v2, v0, p1}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ir1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dp1;->a:Lcom/yandex/mobile/ads/impl/cn1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/on1;->a(Lcom/yandex/mobile/ads/impl/cn1;)Lcom/yandex/mobile/ads/impl/er1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dp1;->b:Lcom/yandex/mobile/ads/impl/fr1;

    const-string v2, "renderingStart"

    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 0

    .line 0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dp1;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dp1;->a:Lcom/yandex/mobile/ads/impl/cn1;

    const-string v2, "impression"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 0

    .line 0
    return-void
.end method

.method public final j()V
    .locals 0

    .line 0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dp1;->b:Lcom/yandex/mobile/ads/impl/fr1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dp1;->a:Lcom/yandex/mobile/ads/impl/cn1;

    const-string v2, "render_impression"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 0

    .line 0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 0
    return-void
.end method

.method public final n()V
    .locals 0

    .line 0
    return-void
.end method
