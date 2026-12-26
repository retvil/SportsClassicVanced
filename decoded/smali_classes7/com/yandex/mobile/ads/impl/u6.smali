.class public final enum Lcom/yandex/mobile/ads/impl/u6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/u6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/u6;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/u6;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/u6;

.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/u6;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/impl/u6;

    const-string v1, "HTML"

    const-string v2, "html"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/u6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/u6;->b:Lcom/yandex/mobile/ads/impl/u6;

    new-instance v1, Lcom/yandex/mobile/ads/impl/u6;

    const-string v2, "NATIVE"

    const-string v3, "native"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/u6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/u6;->c:Lcom/yandex/mobile/ads/impl/u6;

    new-instance v2, Lcom/yandex/mobile/ads/impl/u6;

    const-string v3, "JAVASCRIPT"

    const-string v4, "javascript"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/mobile/ads/impl/u6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/u6;->d:Lcom/yandex/mobile/ads/impl/u6;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/mobile/ads/impl/u6;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/u6;->e:[Lcom/yandex/mobile/ads/impl/u6;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/u6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/u6;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/mobile/ads/impl/u6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/u6;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/u6;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/impl/u6;->e:[Lcom/yandex/mobile/ads/impl/u6;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/u6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/u6;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u6;->a:Ljava/lang/String;

    return-object v0
.end method
