.class public final enum Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;
.super Ljava/lang/Enum;
.source "ChatEventItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

.field public static final enum ACTIVE:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

.field public static final enum INACTIVE_USER_HAS_NOT_VOTED:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

.field public static final enum INACTIVE_USER_VOTED_BAD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

.field public static final enum INACTIVE_USER_VOTED_GOOD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;
    .locals 4

    .line 83
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->ACTIVE:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_HAS_NOT_VOTED:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    sget-object v2, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_GOOD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    sget-object v3, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_BAD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 84
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->ACTIVE:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    .line 85
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    const-string v1, "INACTIVE_USER_HAS_NOT_VOTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_HAS_NOT_VOTED:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    const-string v1, "INACTIVE_USER_VOTED_GOOD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_GOOD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    .line 87
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    const-string v1, "INACTIVE_USER_VOTED_BAD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_BAD:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    .line 83
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->$values()[Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->$VALUES:[Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;
    .locals 1

    .line 83
    const-class v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;
    .locals 1

    .line 83
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->$VALUES:[Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    return-object v0
.end method
