.class public final enum Lcom/yandex/mobile/ads/impl/en;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/en;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/yandex/mobile/ads/impl/en;

.field public static final enum b:Lcom/yandex/mobile/ads/impl/en;

.field private static final synthetic c:[Lcom/yandex/mobile/ads/impl/en;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/en;

    const/4 v1, 0x0

    const-string v2, "HTML"

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/en;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/en;->a:Lcom/yandex/mobile/ads/impl/en;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/en;

    const/4 v2, 0x1

    const-string v3, "NATIVE"

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/en;-><init>(ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/en;->b:Lcom/yandex/mobile/ads/impl/en;

    .line 3
    filled-new-array {v0, v1}, [Lcom/yandex/mobile/ads/impl/en;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/en;->c:[Lcom/yandex/mobile/ads/impl/en;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/en;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/en;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/en;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/en;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/en;->c:[Lcom/yandex/mobile/ads/impl/en;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/en;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/en;

    return-object v0
.end method
