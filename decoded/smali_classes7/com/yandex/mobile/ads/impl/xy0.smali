.class public final Lcom/yandex/mobile/ads/impl/xy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kq;


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/xy0;


# direct methods
.method public static synthetic $r8$lambda$LS_FYXptt_xfMeFN452X_dS58dw()Lcom/yandex/mobile/ads/impl/xy0;
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/impl/xy0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xy0;-><init>()V

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xy0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xy0;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/xy0;->a:Lcom/yandex/mobile/ads/impl/xy0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/xy0$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xy0$$ExternalSyntheticLambda0;-><init>()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/oq;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "PlaceholderDataSource cannot be opened"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mj1;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 0
    return-void
.end method

.method public final e()Landroid/net/Uri;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
