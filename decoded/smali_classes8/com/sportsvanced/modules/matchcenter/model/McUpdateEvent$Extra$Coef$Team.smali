.class public final enum Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;
.super Ljava/lang/Enum;
.source "McMatchUpdateEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Team"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

.field public static final enum DRAW:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

.field public static final enum GUEST:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

.field public static final enum HOME:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->HOME:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->GUEST:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->DRAW:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->HOME:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    const-string v1, "GUEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->GUEST:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    const-string v1, "DRAW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->DRAW:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->$values()[Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    return-object v0
.end method
