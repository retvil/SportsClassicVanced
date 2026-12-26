.class public final enum Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;
.super Ljava/lang/Enum;
.source "RecommenderCtaABRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Group"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

.field public static final enum BASE:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

.field public static final enum CONTROL:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

.field public static final Companion:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group$Companion;

.field public static final enum TEST1:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

.field public static final enum TEST2:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->BASE:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    sget-object v1, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->CONTROL:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    sget-object v2, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->TEST1:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    sget-object v3, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->TEST2:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    const/4 v1, 0x0

    const-string v2, "base"

    const-string v3, "BASE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->BASE:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    const/4 v1, 0x1

    const-string v2, "control"

    const-string v3, "CONTROL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->CONTROL:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    const/4 v1, 0x2

    const-string v2, "test1"

    const-string v3, "TEST1"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->TEST1:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    const/4 v1, 0x3

    const-string v2, "test2"

    const-string v3, "TEST2"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->TEST2:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    invoke-static {}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->$values()[Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->$VALUES:[Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->Companion:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group$Companion;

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

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->$VALUES:[Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Group;->value:Ljava/lang/String;

    return-object v0
.end method
