.class public final enum Lcom/vk/api/sdk/auth/VKScope;
.super Ljava/lang/Enum;
.source "VKScope.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vk/api/sdk/auth/VKScope;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum ADS:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum AUDIO:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum DOCS:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum EMAIL:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum FRIENDS:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum GROUPS:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum MARKET:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum MESSAGES:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum NOTES:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum NOTIFICATIONS:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum NOTIFY:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum OFFLINE:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum PAGES:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum PHONE:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum PHOTOS:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum STATS:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum STATUS:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum STORIES:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum VIDEO:Lcom/vk/api/sdk/auth/VKScope;

.field public static final enum WALL:Lcom/vk/api/sdk/auth/VKScope;


# direct methods
.method private static final synthetic $values()[Lcom/vk/api/sdk/auth/VKScope;
    .locals 20

    .line 0
    sget-object v0, Lcom/vk/api/sdk/auth/VKScope;->NOTIFY:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v1, Lcom/vk/api/sdk/auth/VKScope;->FRIENDS:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v2, Lcom/vk/api/sdk/auth/VKScope;->PHOTOS:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v3, Lcom/vk/api/sdk/auth/VKScope;->AUDIO:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v4, Lcom/vk/api/sdk/auth/VKScope;->VIDEO:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v5, Lcom/vk/api/sdk/auth/VKScope;->STORIES:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v6, Lcom/vk/api/sdk/auth/VKScope;->PAGES:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v7, Lcom/vk/api/sdk/auth/VKScope;->STATUS:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v8, Lcom/vk/api/sdk/auth/VKScope;->NOTES:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v9, Lcom/vk/api/sdk/auth/VKScope;->MESSAGES:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v10, Lcom/vk/api/sdk/auth/VKScope;->WALL:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v11, Lcom/vk/api/sdk/auth/VKScope;->ADS:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v12, Lcom/vk/api/sdk/auth/VKScope;->OFFLINE:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v13, Lcom/vk/api/sdk/auth/VKScope;->DOCS:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v14, Lcom/vk/api/sdk/auth/VKScope;->GROUPS:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v15, Lcom/vk/api/sdk/auth/VKScope;->NOTIFICATIONS:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v16, Lcom/vk/api/sdk/auth/VKScope;->STATS:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v17, Lcom/vk/api/sdk/auth/VKScope;->EMAIL:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v18, Lcom/vk/api/sdk/auth/VKScope;->MARKET:Lcom/vk/api/sdk/auth/VKScope;

    sget-object v19, Lcom/vk/api/sdk/auth/VKScope;->PHONE:Lcom/vk/api/sdk/auth/VKScope;

    filled-new-array/range {v0 .. v19}, [Lcom/vk/api/sdk/auth/VKScope;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "NOTIFY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->NOTIFY:Lcom/vk/api/sdk/auth/VKScope;

    .line 29
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "FRIENDS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->FRIENDS:Lcom/vk/api/sdk/auth/VKScope;

    .line 30
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "PHOTOS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->PHOTOS:Lcom/vk/api/sdk/auth/VKScope;

    .line 31
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "AUDIO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->AUDIO:Lcom/vk/api/sdk/auth/VKScope;

    .line 32
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "VIDEO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->VIDEO:Lcom/vk/api/sdk/auth/VKScope;

    .line 33
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "STORIES"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->STORIES:Lcom/vk/api/sdk/auth/VKScope;

    .line 34
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "PAGES"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->PAGES:Lcom/vk/api/sdk/auth/VKScope;

    .line 35
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "STATUS"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->STATUS:Lcom/vk/api/sdk/auth/VKScope;

    .line 36
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "NOTES"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->NOTES:Lcom/vk/api/sdk/auth/VKScope;

    .line 37
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "MESSAGES"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->MESSAGES:Lcom/vk/api/sdk/auth/VKScope;

    .line 38
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "WALL"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->WALL:Lcom/vk/api/sdk/auth/VKScope;

    .line 39
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "ADS"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->ADS:Lcom/vk/api/sdk/auth/VKScope;

    .line 40
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "OFFLINE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->OFFLINE:Lcom/vk/api/sdk/auth/VKScope;

    .line 41
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "DOCS"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->DOCS:Lcom/vk/api/sdk/auth/VKScope;

    .line 42
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "GROUPS"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->GROUPS:Lcom/vk/api/sdk/auth/VKScope;

    .line 43
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "NOTIFICATIONS"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->NOTIFICATIONS:Lcom/vk/api/sdk/auth/VKScope;

    .line 44
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "STATS"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->STATS:Lcom/vk/api/sdk/auth/VKScope;

    .line 45
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "EMAIL"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->EMAIL:Lcom/vk/api/sdk/auth/VKScope;

    .line 46
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "MARKET"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->MARKET:Lcom/vk/api/sdk/auth/VKScope;

    .line 48
    new-instance v0, Lcom/vk/api/sdk/auth/VKScope;

    const-string v1, "PHONE"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/auth/VKScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->PHONE:Lcom/vk/api/sdk/auth/VKScope;

    invoke-static {}, Lcom/vk/api/sdk/auth/VKScope;->$values()[Lcom/vk/api/sdk/auth/VKScope;

    move-result-object v0

    sput-object v0, Lcom/vk/api/sdk/auth/VKScope;->$VALUES:[Lcom/vk/api/sdk/auth/VKScope;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vk/api/sdk/auth/VKScope;
    .locals 1

    .line 0
    const-class v0, Lcom/vk/api/sdk/auth/VKScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vk/api/sdk/auth/VKScope;

    return-object p0
.end method

.method public static values()[Lcom/vk/api/sdk/auth/VKScope;
    .locals 1

    .line 0
    sget-object v0, Lcom/vk/api/sdk/auth/VKScope;->$VALUES:[Lcom/vk/api/sdk/auth/VKScope;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vk/api/sdk/auth/VKScope;

    return-object v0
.end method
