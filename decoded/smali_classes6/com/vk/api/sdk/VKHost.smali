.class public final Lcom/vk/api/sdk/VKHost;
.super Ljava/lang/Object;
.source "VKHost.kt"


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/VKHost;

.field private static volatile mutableHost:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/api/sdk/VKHost;

    invoke-direct {v0}, Lcom/vk/api/sdk/VKHost;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/VKHost;->INSTANCE:Lcom/vk/api/sdk/VKHost;

    const-string v0, "vk.com"

    .line 7
    sput-object v0, Lcom/vk/api/sdk/VKHost;->mutableHost:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getHost()Ljava/lang/String;
    .locals 1

    .line 10
    sget-object v0, Lcom/vk/api/sdk/VKHost;->mutableHost:Ljava/lang/String;

    return-object v0
.end method
