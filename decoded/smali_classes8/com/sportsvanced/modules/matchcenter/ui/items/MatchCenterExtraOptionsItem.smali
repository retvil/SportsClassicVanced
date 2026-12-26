.class public final enum Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;
.super Ljava/lang/Enum;
.source "MatchCenterExtraOptionsItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem$Companion;

.field public static final enum DEFAULT_CATEGORY:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

.field public static final enum FAVORITES:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

.field public static final enum NOTIFICATIONS:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;


# instance fields
.field private final appLinkPath:Ljava/lang/String;

.field private final iconColorResId:I

.field private final iconResId:I

.field private final textResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->NOTIFICATIONS:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->DEFAULT_CATEGORY:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 12
    new-instance v7, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    const-string v1, "FAVORITES"

    const/4 v2, 0x0

    .line 13
    sget v3, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_star_filled:I

    .line 14
    sget v4, Lcom/sportsvanced/modules/match_center/R$color;->match_center_green:I

    .line 15
    sget v5, Lcom/sportsvanced/modules/match_center/R$string;->match_center_option_favorites:I

    const-string v6, "favourite"

    move-object v0, v7

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    const-string v9, "NOTIFICATIONS"

    const/4 v10, 0x1

    .line 19
    sget v11, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_notifications_active_outline_24:I

    .line 20
    sget v12, Lcom/sportsvanced/modules/match_center/R$color;->match_center_option_notifications:I

    .line 21
    sget v13, Lcom/sportsvanced/modules/match_center/R$string;->match_center_option_notifications:I

    const-string v14, "notifications"

    move-object v8, v0

    .line 18
    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->NOTIFICATIONS:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    const-string v2, "DEFAULT_CATEGORY"

    const/4 v3, 0x2

    .line 25
    sget v4, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_heart_24:I

    .line 26
    sget v5, Lcom/sportsvanced/modules/match_center/R$color;->match_center_option_default_category:I

    .line 27
    sget v6, Lcom/sportsvanced/modules/match_center/R$string;->match_center_option_default_category:I

    const-string v7, "section"

    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->DEFAULT_CATEGORY:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->$values()[Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->iconResId:I

    .line 8
    iput p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->iconColorResId:I

    .line 9
    iput p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->textResId:I

    .line 10
    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->appLinkPath:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    return-object v0
.end method


# virtual methods
.method public final getAppLinkPath()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->appLinkPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconColorResId()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->iconColorResId:I

    return v0
.end method

.method public final getIconResId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->iconResId:I

    return v0
.end method

.method public final getTextResId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->textResId:I

    return v0
.end method
