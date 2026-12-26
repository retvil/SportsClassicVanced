.class public final enum Lcom/sportsvanced/modules/matchcenter/model/McGroup;
.super Ljava/lang/Enum;
.source "McGroup.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field public static final enum FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field public static final enum MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field public static final enum OTHER:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field public static final enum POPULAR:Lcom/sportsvanced/modules/matchcenter/model/McGroup;


# instance fields
.field private final titleResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/model/McGroup;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->POPULAR:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->OTHER:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    const/4 v1, 0x0

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_group_match_of_day:I

    const-string v3, "MATCH_OF_DAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->MATCH_OF_DAY:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    const/4 v1, 0x1

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_group_favorites:I

    const-string v3, "FAVORITES"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->FAVORITES:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    const/4 v1, 0x2

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_group_popular:I

    const-string v3, "POPULAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->POPULAR:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    const/4 v1, 0x3

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_group_other:I

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McGroup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->OTHER:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->$values()[Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->titleResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McGroup;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/model/McGroup;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    return-object v0
.end method


# virtual methods
.method public final getTitleResId()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McGroup;->titleResId:I

    return v0
.end method
