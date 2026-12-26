.class public final enum Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
.super Ljava/lang/Enum;
.source "VKApiConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/VKApiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EndpointPathName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field public static final enum EMPTY:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

.field public static final enum METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;


# instance fields
.field private final pathName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 2

    .line 0
    sget-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    sget-object v1, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->EMPTY:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    filled-new-array {v0, v1}, [Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 196
    new-instance v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    const/4 v1, 0x0

    const-string v2, "/method"

    const-string v3, "METHOD"

    invoke-direct {v0, v3, v1, v2}, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->METHOD:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    .line 197
    new-instance v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    const/4 v1, 0x1

    const-string v2, ""

    const-string v3, "EMPTY"

    invoke-direct {v0, v3, v1, v2}, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->EMPTY:Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    invoke-static {}, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->$values()[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->$VALUES:[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 195
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->pathName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    .line 0
    const-class v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object p0
.end method

.method public static values()[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;
    .locals 1

    .line 0
    sget-object v0, Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;->$VALUES:[Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vk/api/sdk/VKApiConfig$EndpointPathName;

    return-object v0
.end method
