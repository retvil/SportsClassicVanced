.class public final enum Lcom/yandex/mobile/ads/impl/fs1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/fs1;",
        ">;",
        "Lcom/yandex/mobile/ads/impl/hc0;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/fs1;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/fs1;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/fs1;

.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/fs1;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/fs1;

    const-string v1, "DEFAULT"

    const-string v2, "default"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/fs1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/fs1;->b:Lcom/yandex/mobile/ads/impl/fs1;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/fs1;

    const-string v2, "LOADING"

    const-string v3, "loading"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/yandex/mobile/ads/impl/fs1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/fs1;->c:Lcom/yandex/mobile/ads/impl/fs1;

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/fs1;

    const-string v3, "HIDDEN"

    const-string v4, "hidden"

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3, v4}, Lcom/yandex/mobile/ads/impl/fs1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/fs1;->d:Lcom/yandex/mobile/ads/impl/fs1;

    .line 4
    filled-new-array {v0, v1, v2}, [Lcom/yandex/mobile/ads/impl/fs1;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/fs1;->e:[Lcom/yandex/mobile/ads/impl/fs1;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fs1;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/fs1;
    .locals 1

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/fs1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/fs1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/fs1;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/fs1;->e:[Lcom/yandex/mobile/ads/impl/fs1;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/fs1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/fs1;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fs1;->a:Ljava/lang/String;

    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "state: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
