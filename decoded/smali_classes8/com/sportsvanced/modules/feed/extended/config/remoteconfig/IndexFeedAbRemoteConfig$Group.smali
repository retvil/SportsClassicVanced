.class public final enum Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;
.super Ljava/lang/Enum;
.source "IndexFeedAbRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Group"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

.field public static final enum BANDIT:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

.field public static final enum DEFAULT:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->DEFAULT:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->BANDIT:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->DEFAULT:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    const-string v1, "BANDIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->BANDIT:Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    invoke-static {}, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->$values()[Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->$VALUES:[Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;->$VALUES:[Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/IndexFeedAbRemoteConfig$Group;

    return-object v0
.end method
