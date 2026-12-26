.class final enum Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;
.super Ljava/lang/Enum;
.source "TextOnlineController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

.field public static final enum ERROR:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

.field public static final enum INITIAL:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

.field public static final enum LOADED:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

.field public static final enum LOADING:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

.field public static final enum MORE_LOADING:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->INITIAL:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->LOADING:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    sget-object v2, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->ERROR:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    sget-object v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->LOADED:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    sget-object v4, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->MORE_LOADING:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 374
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->INITIAL:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->LOADING:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->ERROR:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    const-string v1, "LOADED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->LOADED:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    const-string v1, "MORE_LOADING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->MORE_LOADING:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-static {}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->$values()[Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->$VALUES:[Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 372
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->$VALUES:[Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    return-object v0
.end method
