.class public final Lcom/yandex/mobile/ads/impl/vo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yo1$a;
.implements Lcom/yandex/mobile/ads/impl/po1$a;


# static fields
.field static final synthetic k:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e4;

.field private final b:Lcom/yandex/mobile/ads/impl/hr1;

.field private final c:Lcom/yandex/mobile/ads/impl/yo1;

.field private final d:Lcom/yandex/mobile/ads/impl/po1;

.field private final e:Lcom/yandex/mobile/ads/impl/xo1;

.field private final f:Lcom/yandex/mobile/ads/impl/iq1;

.field private final g:Lcom/yandex/mobile/ads/impl/gy0;

.field private h:Z

.field private final i:Lcom/yandex/mobile/ads/impl/vo1$a;

.field private final j:Lcom/yandex/mobile/ads/impl/vo1$b;


# direct methods
.method public static synthetic $r8$lambda$qGFmxMrDomkDjspn6K0Ykd46hwU(Lcom/yandex/mobile/ads/impl/vo1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/vo1;->b(Lcom/yandex/mobile/ads/impl/vo1;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 1
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/yandex/mobile/ads/impl/vo1;

    const-string v3, "adParameterManager"

    const-string v4, "getAdParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$ResponseReportParameterManager;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 5
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "requestParameterManager"

    const-string v4, "getRequestParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$RequestReportParameterManager;"

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/yandex/mobile/ads/impl/vo1;->k:[Lkotlin/reflect/KProperty;

    .line 71
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yandex/mobile/ads/impl/vo1;->l:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/or1;Lcom/yandex/mobile/ads/impl/tq1;Lcom/yandex/mobile/ads/impl/hr1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/e4;",
            "Lcom/yandex/mobile/ads/impl/bp1;",
            "Lcom/yandex/mobile/ads/impl/or1;",
            "Lcom/yandex/mobile/ads/impl/tq1;",
            "Lcom/yandex/mobile/ads/impl/hr1;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdStatusController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoViewProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderValidator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTracker"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vo1;->a:Lcom/yandex/mobile/ads/impl/e4;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/vo1;->b:Lcom/yandex/mobile/ads/impl/hr1;

    .line 11
    new-instance p7, Lcom/yandex/mobile/ads/impl/yo1;

    invoke-direct {p7, p6, p0}, Lcom/yandex/mobile/ads/impl/yo1;-><init>(Lcom/yandex/mobile/ads/impl/tq1;Lcom/yandex/mobile/ads/impl/yo1$a;)V

    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/vo1;->c:Lcom/yandex/mobile/ads/impl/yo1;

    .line 12
    new-instance p6, Lcom/yandex/mobile/ads/impl/po1;

    invoke-direct {p6, p4, p0}, Lcom/yandex/mobile/ads/impl/po1;-><init>(Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/po1$a;)V

    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/vo1;->d:Lcom/yandex/mobile/ads/impl/po1;

    .line 13
    new-instance p4, Lcom/yandex/mobile/ads/impl/xo1;

    invoke-direct {p4, p1, p3}, Lcom/yandex/mobile/ads/impl/xo1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/vo1;->e:Lcom/yandex/mobile/ads/impl/xo1;

    .line 14
    new-instance p1, Lcom/yandex/mobile/ads/impl/iq1;

    invoke-direct {p1, p2, p5}, Lcom/yandex/mobile/ads/impl/iq1;-><init>(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/or1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vo1;->f:Lcom/yandex/mobile/ads/impl/iq1;

    .line 15
    new-instance p1, Lcom/yandex/mobile/ads/impl/gy0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/gy0;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vo1;->g:Lcom/yandex/mobile/ads/impl/gy0;

    .line 19
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 93
    new-instance p1, Lcom/yandex/mobile/ads/impl/vo1$a;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/vo1$a;-><init>(Lcom/yandex/mobile/ads/impl/vo1;)V

    .line 94
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vo1;->i:Lcom/yandex/mobile/ads/impl/vo1$a;

    .line 171
    new-instance p1, Lcom/yandex/mobile/ads/impl/vo1$b;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/vo1$b;-><init>(Lcom/yandex/mobile/ads/impl/vo1;)V

    .line 172
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vo1;->j:Lcom/yandex/mobile/ads/impl/vo1$b;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/vo1;)Lcom/yandex/mobile/ads/impl/xo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/vo1;->e:Lcom/yandex/mobile/ads/impl/xo1;

    return-object p0
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/vo1;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/us;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/us;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/lo1;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/lo1;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/yandex/mobile/ads/impl/vo1;->a(Lcom/yandex/mobile/ads/impl/lo1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->c:Lcom/yandex/mobile/ads/impl/yo1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yo1;->b()V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->a:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->l:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->b(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->b:Lcom/yandex/mobile/ads/impl/hr1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hr1;->f()V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->d:Lcom/yandex/mobile/ads/impl/po1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/po1;->a()V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->g:Lcom/yandex/mobile/ads/impl/gy0;

    sget-wide v1, Lcom/yandex/mobile/ads/impl/vo1;->l:J

    new-instance v3, Lcom/yandex/mobile/ads/impl/vo1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/yandex/mobile/ads/impl/vo1$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/vo1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/gy0;->a(JLcom/yandex/mobile/ads/impl/hy0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lo1;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->c:Lcom/yandex/mobile/ads/impl/yo1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yo1;->b()V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->d:Lcom/yandex/mobile/ads/impl/po1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/po1;->b()V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->g:Lcom/yandex/mobile/ads/impl/gy0;

    .line 14
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->a()V

    .line 15
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->h:Z

    .line 17
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lo1;->a()I

    move-result v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ko1;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lo1;->b()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vo1;->e:Lcom/yandex/mobile/ads/impl/xo1;

    invoke-virtual {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/xo1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xo1$a;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->j:Lcom/yandex/mobile/ads/impl/vo1$b;

    sget-object v1, Lcom/yandex/mobile/ads/impl/vo1;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/xo1$b;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->i:Lcom/yandex/mobile/ads/impl/vo1$a;

    sget-object v1, Lcom/yandex/mobile/ads/impl/vo1;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->e:Lcom/yandex/mobile/ads/impl/xo1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vo1;->f:Lcom/yandex/mobile/ads/impl/iq1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/iq1;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/xo1;->a(Ljava/util/Map;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->a:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->l:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 6
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->h:Z

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->e:Lcom/yandex/mobile/ads/impl/xo1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xo1;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->c:Lcom/yandex/mobile/ads/impl/yo1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yo1;->b()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->d:Lcom/yandex/mobile/ads/impl/po1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/po1;->b()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->g:Lcom/yandex/mobile/ads/impl/gy0;

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->a()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->c:Lcom/yandex/mobile/ads/impl/yo1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yo1;->b()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->d:Lcom/yandex/mobile/ads/impl/po1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/po1;->b()V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->g:Lcom/yandex/mobile/ads/impl/gy0;

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->a()V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->h:Z

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->e:Lcom/yandex/mobile/ads/impl/xo1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/xo1;->a(Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->c:Lcom/yandex/mobile/ads/impl/yo1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yo1;->b()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->d:Lcom/yandex/mobile/ads/impl/po1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/po1;->b()V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->g:Lcom/yandex/mobile/ads/impl/gy0;

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->a()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vo1;->c:Lcom/yandex/mobile/ads/impl/yo1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yo1;->a()V

    return-void
.end method
