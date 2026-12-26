.class public final Lcom/yandex/mobile/ads/impl/kn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/kn1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kn1;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/kn1;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/kn1;

    const-string v1, "Internal error. Failed to parse response"

    .line 2
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/kn1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/vv;)Lcom/yandex/mobile/ads/impl/kn1;
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/vv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Ad request completed successfully, but there are no ads available."

    .line 4
    :goto_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/kn1;

    .line 5
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/kn1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/kn1;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Ad request failed with network error"

    .line 7
    :goto_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/kn1;

    .line 8
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/kn1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Lcom/yandex/mobile/ads/impl/kn1;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/kn1;

    const-string v1, "Server temporarily unavailable. Please, try again later."

    .line 2
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/kn1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/kn1;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/kn1;

    .line 4
    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/kn1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kn1;->a:Ljava/lang/String;

    return-object v0
.end method
