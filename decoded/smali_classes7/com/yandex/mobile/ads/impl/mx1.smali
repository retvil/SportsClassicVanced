.class public final Lcom/yandex/mobile/ads/impl/mx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hr1;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/oo1;

.field private final c:Lcom/yandex/mobile/ads/impl/zo1;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/mm1;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/fr1;

.field private f:Lcom/yandex/mobile/ads/impl/r6;

.field private g:Lcom/yandex/mobile/ads/impl/qg0;

.field private h:Lcom/yandex/mobile/ads/impl/s2;

.field private i:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/oo1;Lcom/yandex/mobile/ads/impl/zo1;Ljava/util/ArrayList;)V
    .locals 6

    .line 7
    new-instance v5, Lcom/yandex/mobile/ads/impl/fr1;

    invoke-direct {v5, p1}, Lcom/yandex/mobile/ads/impl/fr1;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/mx1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/oo1;Lcom/yandex/mobile/ads/impl/zo1;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/fr1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/oo1;Lcom/yandex/mobile/ads/impl/zo1;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/fr1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdPosition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifications"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventsTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mx1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mx1;->b:Lcom/yandex/mobile/ads/impl/oo1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mx1;->c:Lcom/yandex/mobile/ads/impl/zo1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/mx1;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/mx1;->e:Lcom/yandex/mobile/ads/impl/fr1;

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/mx1;Lcom/yandex/mobile/ads/impl/om1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/om1;->a()I

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/nm1;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[REASON]"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mx1;->e:Lcom/yandex/mobile/ads/impl/fr1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/om1;->b()Lcom/yandex/mobile/ads/impl/mm1;

    move-result-object p1

    const-string v1, "exception.verification"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verificationNotExecuted"

    invoke-virtual {p0, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/fr1;->a(Lcom/yandex/mobile/ads/impl/er1;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(F)V
    .locals 2

    .line 1609
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_0

    .line 1821
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 1822
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/qg0;->b(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 1000
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_0

    .line 1181
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    long-to-float p1, p1

    const-wide/16 v1, 0x3e8

    long-to-float p2, v1

    div-float/2addr p1, p2

    .line 1182
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/qg0;->a(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/pn1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendlyOverlays"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mx1;->g()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    .line 7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->a:Landroid/content/Context;

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/impl/ww0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/lx1;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/lx1;-><init>(Lcom/yandex/mobile/ads/impl/mx1;)V

    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/ww0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pm1;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/ww0;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/vw0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vw0;->b()Lcom/yandex/mobile/ads/impl/r6;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/r6;->a(Landroid/view/View;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->f:Lcom/yandex/mobile/ads/impl/r6;

    .line 12
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vw0;->c()Lcom/yandex/mobile/ads/impl/qg0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    .line 13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vw0;->a()Lcom/yandex/mobile/ads/impl/s2;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mx1;->h:Lcom/yandex/mobile/ads/impl/s2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mx1;->f:Lcom/yandex/mobile/ads/impl/r6;

    if-eqz p1, :cond_2

    .line 254
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_1
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/pn1;

    .line 255
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pn1;->c()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 493
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    :try_start_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pn1;->b()Lcom/yandex/mobile/ads/impl/pn1$a;

    move-result-object v2

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/mw0;->a(Lcom/yandex/mobile/ads/impl/pn1$a;)Lcom/yandex/mobile/ads/impl/u00;

    move-result-object v2

    .line 495
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pn1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Lcom/yandex/mobile/ads/impl/r6;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/u00;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 496
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mx1;->f:Lcom/yandex/mobile/ads/impl/r6;

    if-eqz p1, :cond_3

    .line 740
    :try_start_2
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez p2, :cond_3

    .line 741
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r6;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 742
    :catch_2
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mx1;->h:Lcom/yandex/mobile/ads/impl/s2;

    if-eqz p1, :cond_4

    .line 996
    :try_start_3
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez p2, :cond_4

    .line 997
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mx1;->c:Lcom/yandex/mobile/ads/impl/zo1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->b:Lcom/yandex/mobile/ads/impl/oo1;

    invoke-static {p2, v0}, Lcom/yandex/mobile/ads/impl/yw0;->a(Lcom/yandex/mobile/ads/impl/zo1;Lcom/yandex/mobile/ads/impl/oo1;)Lcom/yandex/mobile/ads/impl/bm1;

    move-result-object p2

    const-string v0, "create(skipInfo, videoAdPosition)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/s2;->a(Lcom/yandex/mobile/ads/impl/bm1;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_4
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/hr1$a;)V
    .locals 2

    const-string v0, "quartile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1183
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_3

    .line 1391
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_3

    .line 1392
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1395
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->j()V

    goto :goto_0

    .line 1396
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->f()V

    goto :goto_0

    .line 1397
    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo1;)V
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ir1;->a(Lcom/yandex/mobile/ads/impl/lo1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "assetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mx1;->n()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_0

    .line 223
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 224
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_0

    .line 189
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 190
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_0

    .line 165
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 166
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->f:Lcom/yandex/mobile/ads/impl/r6;

    if-eqz v0, :cond_0

    .line 243
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 244
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r6;->a()V

    const/4 v0, 0x0

    .line 246
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->f:Lcom/yandex/mobile/ads/impl/r6;

    .line 247
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    .line 248
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->h:Lcom/yandex/mobile/ads/impl/s2;

    const/4 v0, 0x1

    .line 249
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->h:Lcom/yandex/mobile/ads/impl/s2;

    if-eqz v0, :cond_0

    .line 149
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 150
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s2;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_0

    .line 199
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 200
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_0

    .line 233
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 234
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_0

    .line 175
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 176
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mx1;->g:Lcom/yandex/mobile/ads/impl/qg0;

    if-eqz v0, :cond_0

    .line 159
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/mx1;->i:Z

    if-nez v1, :cond_0

    .line 160
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qg0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
