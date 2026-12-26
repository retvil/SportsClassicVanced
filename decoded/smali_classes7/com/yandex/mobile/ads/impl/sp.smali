.class public final enum Lcom/yandex/mobile/ads/impl/sp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/sp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/sp;

.field private static final synthetic c:[Lcom/yandex/mobile/ads/impl/sp;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/impl/sp;

    const-string v1, "DEFINED_BY_JAVASCRIPT"

    const-string v2, "definedByJavaScript"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/sp;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/mobile/ads/impl/sp;

    const-string v2, "HTML_DISPLAY"

    const-string v3, "htmlDisplay"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/sp;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yandex/mobile/ads/impl/sp;

    const-string v3, "NATIVE_DISPLAY"

    const-string v4, "nativeDisplay"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/mobile/ads/impl/sp;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/yandex/mobile/ads/impl/sp;

    const-string v4, "VIDEO"

    const-string v5, "video"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/sp;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/impl/sp;->b:Lcom/yandex/mobile/ads/impl/sp;

    new-instance v4, Lcom/yandex/mobile/ads/impl/sp;

    const-string v5, "AUDIO"

    const-string v6, "audio"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v5, v6}, Lcom/yandex/mobile/ads/impl/sp;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/mobile/ads/impl/sp;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/sp;->c:[Lcom/yandex/mobile/ads/impl/sp;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sp;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/sp;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/mobile/ads/impl/sp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/sp;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/sp;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/impl/sp;->c:[Lcom/yandex/mobile/ads/impl/sp;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/sp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/sp;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sp;->a:Ljava/lang/String;

    return-object v0
.end method
