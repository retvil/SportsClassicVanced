.class public final enum Lcom/sportsvanced/modules/core/config/app/ApplicationType;
.super Ljava/lang/Enum;
.source "ApplicationType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/config/app/ApplicationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field public static final enum ETALON_SPORT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field public static final enum ETALON_TEAM:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field public static final enum ETALON_TOURNAMENT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field public static final enum FLAGMAN:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field public static final enum SCORES_AND_VIDEO:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field public static final enum TRANSFERS:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field public static final enum TRIBUNE_BY:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

.field public static final enum TRIBUNE_UA:Lcom/sportsvanced/modules/core/config/app/ApplicationType;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/config/app/ApplicationType;
    .locals 8

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->FLAGMAN:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_TEAM:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    sget-object v2, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_SPORT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    sget-object v3, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_TOURNAMENT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    sget-object v4, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_UA:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    sget-object v5, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_BY:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    sget-object v6, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->SCORES_AND_VIDEO:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    sget-object v7, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRANSFERS:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    filled-new-array/range {v0 .. v7}, [Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    const-string v1, "FLAGMAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->FLAGMAN:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    const-string v1, "ETALON_TEAM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_TEAM:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    const-string v1, "ETALON_SPORT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_SPORT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    const-string v1, "ETALON_TOURNAMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->ETALON_TOURNAMENT:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    const-string v1, "TRIBUNE_UA"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_UA:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    const-string v1, "TRIBUNE_BY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRIBUNE_BY:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    const-string v1, "SCORES_AND_VIDEO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->SCORES_AND_VIDEO:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    const-string v1, "TRANSFERS"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->TRANSFERS:Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-static {}, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->$values()[Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->$VALUES:[Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/app/ApplicationType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/config/app/ApplicationType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationType;->$VALUES:[Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    return-object v0
.end method
