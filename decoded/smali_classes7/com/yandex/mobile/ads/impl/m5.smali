.class public abstract Lcom/yandex/mobile/ads/impl/m5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/z2;

.field public static final b:Lcom/yandex/mobile/ads/impl/z2;

.field public static final c:Lcom/yandex/mobile/ads/impl/z2;

.field public static final d:Lcom/yandex/mobile/ads/impl/z2;

.field public static final e:Lcom/yandex/mobile/ads/impl/z2;

.field public static final f:Lcom/yandex/mobile/ads/impl/z2;

.field public static final g:Lcom/yandex/mobile/ads/impl/z2;

.field public static final h:Lcom/yandex/mobile/ads/impl/z2;

.field public static final i:Lcom/yandex/mobile/ads/impl/z2;

.field public static final j:Lcom/yandex/mobile/ads/impl/z2;

.field public static final k:Lcom/yandex/mobile/ads/impl/z2;

.field public static final l:Lcom/yandex/mobile/ads/impl/z2;

.field public static final m:Lcom/yandex/mobile/ads/impl/z2;

.field public static final n:Lcom/yandex/mobile/ads/impl/z2;

.field public static final o:Lcom/yandex/mobile/ads/impl/z2;

.field public static final p:Lcom/yandex/mobile/ads/impl/z2;

.field public static final q:Lcom/yandex/mobile/ads/impl/z2;

.field public static final r:Lcom/yandex/mobile/ads/impl/z2;

.field public static final s:Lcom/yandex/mobile/ads/impl/z2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Received unsupported ad type"

    const-string v1, "Received unsupported ad type. We are already working on this issue."

    const/4 v2, 0x1

    .line 1
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->a:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "android.webkit.WebView database is inoperable"

    const-string v1, "android.webkit.WebViewDatabase is inoperable. Try using another device for testing."

    const/4 v3, 0x5

    .line 6
    invoke-static {v3, v0, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->b:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "Internal state wasn\'t completely configured"

    const-string v1, "Internal state wasn\'t completely configured. Please try again later."

    .line 11
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->c:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "Incorrect data in server response"

    const-string v1, "Failed to parse server\'s response. We are already working on this issue."

    .line 16
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->d:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "android.webkit.WebView creation failed"

    const-string v1, "android.webkit.WebView creation failed. Try using another device for testing."

    .line 21
    invoke-static {v3, v0, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->e:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "Invalid server response code"

    const-string v1, "Unexpected server response code. We are already working on this issue."

    .line 26
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->f:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "Ad request failed with unexpected exception"

    .line 31
    invoke-static {v2, v0, v0}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->g:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "Service temporarily unavailable"

    const-string v1, "Service temporarily unavailable. Please try again later."

    .line 36
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->h:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "The loaded banner can\'t fit in the container."

    .line 41
    invoke-static {v2, v0, v0}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->i:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "Banner rendering failed with timeout"

    const-string v1, "Banner rendering failed with timeout. Please try again."

    .line 46
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->j:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "Invalid SDK state."

    .line 51
    invoke-static {v2, v0, v0}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->k:Lcom/yandex/mobile/ads/impl/z2;

    const/4 v0, 0x4

    const-string v1, "Ad request completed successfully, but there are no ads available."

    .line 57
    invoke-static {v0, v1, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->l:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "Ad request failed with network error"

    const-string v1, "Ad request failed with network error. Please try again later."

    const/4 v3, 0x3

    .line 63
    invoke-static {v3, v0, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->m:Lcom/yandex/mobile/ads/impl/z2;

    const/4 v0, 0x2

    const-string v1, "Ad request configured incorrectly"

    .line 70
    invoke-static {v0, v1, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v1

    .line 71
    sput-object v1, Lcom/yandex/mobile/ads/impl/m5;->n:Lcom/yandex/mobile/ads/impl/z2;

    const-string v1, "Invalid request parameters"

    .line 76
    invoke-static {v0, v1, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v1

    .line 77
    sput-object v1, Lcom/yandex/mobile/ads/impl/m5;->o:Lcom/yandex/mobile/ads/impl/z2;

    const-string v1, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    const-string v3, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    .line 82
    invoke-static {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v1

    .line 83
    sput-object v1, Lcom/yandex/mobile/ads/impl/m5;->p:Lcom/yandex/mobile/ads/impl/z2;

    const-string v1, "Invalid ad size. Please, specify AdSize excplicitly"

    const-string v3, "Invalid ad size. Set the ad size using the \'setAdSize\' method."

    .line 88
    invoke-static {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    .line 89
    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->q:Lcom/yandex/mobile/ads/impl/z2;

    const-string v0, "Invalid sdk configuration. Please request another ad."

    .line 93
    invoke-static {v2, v0, v0}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->r:Lcom/yandex/mobile/ads/impl/z2;

    const/4 v0, 0x0

    const-string v1, "Unknown error"

    .line 99
    invoke-static {v0, v1, v1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/m5;->s:Lcom/yandex/mobile/ads/impl/z2;

    return-void
.end method

.method public static a(IIIIII)Lcom/yandex/mobile/ads/impl/z2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 19
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Ad was loaded successfully, but there is not enough space to display it. Requested size: [%dx%d], Received size : [%dx%d], device screen size: [%dx%d]."

    .line 20
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const-string p2, "Ad was loaded successfully, but there is not enough space to display it"

    .line 27
    invoke-static {p1, p2, p0}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object p0

    return-object p0
.end method

.method private static a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 29
    new-instance v0, Lcom/yandex/mobile/ads/impl/z2;

    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/z2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Provided AdUnitId \'%s\' does not exist! Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Provided ad unit id doesn\'t exist"

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    .line 13
    :goto_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    .line 14
    invoke-static {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 28
    invoke-static {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/m5;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object p0

    return-object p0
.end method
