.class public final Lcom/yandex/mobile/ads/impl/bs1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/s5;

.field private final b:Lcom/yandex/mobile/ads/impl/x41;

.field private final c:Lcom/yandex/mobile/ads/impl/mx0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/s5;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/s5;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/w9;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/mx0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/mx0;-><init>()V

    .line 9
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/bs1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s5;Lcom/yandex/mobile/ads/impl/x41;Lcom/yandex/mobile/ads/impl/mx0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s5;Lcom/yandex/mobile/ads/impl/x41;Lcom/yandex/mobile/ads/impl/mx0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adRequestReportDataProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "metricaReporter"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "orientationNameProvider"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bs1;->a:Lcom/yandex/mobile/ads/impl/s5;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bs1;->b:Lcom/yandex/mobile/ads/impl/x41;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/bs1;->c:Lcom/yandex/mobile/ads/impl/mx0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/zr1;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 4

    const-string v0, "viewSizeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->a()Lcom/yandex/mobile/ads/impl/l5;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bs1;->a:Lcom/yandex/mobile/ads/impl/s5;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/s5;->a(Lcom/yandex/mobile/ads/impl/l5;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_unit_id"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "block_id"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bs1;->c:Lcom/yandex/mobile/ads/impl/mx0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->m()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/mx0;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "orientation"

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo$b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, "size_type"

    invoke-virtual {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string v3, "size_info_width"

    invoke-virtual {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    const-string p2, "size_info_height"

    invoke-virtual {v0, v2, p2}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zr1;->d()Lcom/yandex/mobile/ads/impl/yr1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/yr1;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "view_width"

    invoke-virtual {v0, p2, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zr1;->d()Lcom/yandex/mobile/ads/impl/yr1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/yr1;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "view_height"

    invoke-virtual {v0, p2, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zr1;->b()Lcom/yandex/mobile/ads/impl/yc0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/yc0;->b()Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "layout_width"

    invoke-virtual {v0, p2, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zr1;->b()Lcom/yandex/mobile/ads/impl/yc0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/yc0;->a()Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "layout_height"

    invoke-virtual {v0, p2, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zr1;->c()Lcom/yandex/mobile/ads/impl/of0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/of0;->b()Lcom/yandex/mobile/ads/impl/pf0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/pf0;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "measured_width"

    invoke-virtual {v0, p2, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zr1;->c()Lcom/yandex/mobile/ads/impl/of0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/of0;->b()Lcom/yandex/mobile/ads/impl/pf0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/pf0;->a()Lcom/yandex/mobile/ads/impl/qf0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "measured_width_mode"

    .line 21
    invoke-virtual {v0, p2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zr1;->c()Lcom/yandex/mobile/ads/impl/of0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/of0;->a()Lcom/yandex/mobile/ads/impl/pf0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/pf0;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v3, "measured_height"

    invoke-virtual {v0, p2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zr1;->c()Lcom/yandex/mobile/ads/impl/of0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/of0;->a()Lcom/yandex/mobile/ads/impl/pf0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf0;->a()Lcom/yandex/mobile/ads/impl/qf0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "measured_height_mode"

    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p1

    const-string p2, "ReportDataWrapper(mutabl\u2026   }\n        }.reportData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance p2, Lcom/yandex/mobile/ads/impl/u41;

    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->O:Lcom/yandex/mobile/ads/impl/u41$b;

    invoke-direct {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/u41;-><init>(Lcom/yandex/mobile/ads/impl/u41$b;Ljava/util/Map;)V

    .line 36
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bs1;->b:Lcom/yandex/mobile/ads/impl/x41;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/x41;->a(Lcom/yandex/mobile/ads/impl/u41;)V

    return-void
.end method
