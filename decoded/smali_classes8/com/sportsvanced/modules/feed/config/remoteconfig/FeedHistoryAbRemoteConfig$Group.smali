.class public final enum Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;
.super Ljava/lang/Enum;
.source "FeedHistoryAbRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Group"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

.field public static final enum BASE:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

.field public static final Companion:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group$Companion;

.field public static final enum DISABLED:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

.field public static final enum ENABLED:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->BASE:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    sget-object v1, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->DISABLED:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    sget-object v2, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->ENABLED:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    const/4 v1, 0x0

    const-string v2, "base"

    const-string v3, "BASE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->BASE:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    const/4 v1, 0x1

    const-string v2, "control"

    const-string v3, "DISABLED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->DISABLED:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    const/4 v1, 0x2

    const-string v2, "new"

    const-string v3, "ENABLED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->ENABLED:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    invoke-static {}, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->$values()[Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->$VALUES:[Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->Companion:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group$Companion;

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

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->$VALUES:[Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Group;->value:Ljava/lang/String;

    return-object v0
.end method
