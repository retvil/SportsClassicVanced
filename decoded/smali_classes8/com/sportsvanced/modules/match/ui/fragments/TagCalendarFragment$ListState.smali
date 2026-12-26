.class final enum Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;
.super Ljava/lang/Enum;
.source "TagCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ListState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

.field public static final enum ALL:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

.field public static final enum PAST:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

.field public static final enum UPCOMING:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->PAST:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    sget-object v1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->UPCOMING:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    sget-object v2, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->ALL:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 237
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    const-string v1, "PAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->PAST:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    const-string v1, "UPCOMING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->UPCOMING:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    const-string v1, "ALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->ALL:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    invoke-static {}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->$values()[Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->$VALUES:[Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 236
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;->$VALUES:[Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$ListState;

    return-object v0
.end method
