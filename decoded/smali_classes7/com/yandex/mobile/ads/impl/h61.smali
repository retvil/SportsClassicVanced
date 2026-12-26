.class public final enum Lcom/yandex/mobile/ads/impl/h61;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/h61;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/h61;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/h61;

.field private static final synthetic d:[Lcom/yandex/mobile/ads/impl/h61;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/h61;

    const-string v1, "CONTENT"

    const-string v2, "content"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/h61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/h61;->b:Lcom/yandex/mobile/ads/impl/h61;

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/h61;

    const-string v2, "APP_INSTALL"

    const-string v3, "app"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/h61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/h61;->c:Lcom/yandex/mobile/ads/impl/h61;

    .line 5
    new-instance v2, Lcom/yandex/mobile/ads/impl/h61;

    const-string v3, "IMAGE"

    const-string v4, "image"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/mobile/ads/impl/h61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v3, Lcom/yandex/mobile/ads/impl/h61;

    const-string v4, "PROMO"

    const-string v5, "promo"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/h61;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/h61;->d:[Lcom/yandex/mobile/ads/impl/h61;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/h61;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/h61;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/h61;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/h61;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/h61;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/h61;->d:[Lcom/yandex/mobile/ads/impl/h61;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/h61;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/h61;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h61;->a:Ljava/lang/String;

    return-object v0
.end method
