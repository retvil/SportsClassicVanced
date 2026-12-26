.class public final enum Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;
.super Ljava/lang/Enum;
.source "FinalType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

.field public static final Companion:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;

.field public static final enum EIGHTS_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

.field public static final enum FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

.field public static final enum QUARTER_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

.field public static final enum SEMI_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

.field public static final enum THIRD_PLACE:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

.field public static final enum UNKNOWN:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;


# instance fields
.field private final id:I

.field private final matchesCount:I

.field private final nameRes:I

.field private final spacersPLaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/SpacerParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->EIGHTS_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    sget-object v1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->QUARTER_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    sget-object v2, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->SEMI_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    sget-object v3, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->THIRD_PLACE:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    sget-object v4, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    sget-object v5, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->UNKNOWN:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    filled-new-array/range {v0 .. v5}, [Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 18

    .line 10
    new-instance v7, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const-string v1, "EIGHTS_FINAL"

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/16 v4, 0x8

    sget v5, Lcom/sportsvanced/modules/playoff/R$string;->eights_final_name:I

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v0, v6, v8, v9}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;-><init>(IZZ)V

    new-instance v6, Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    const/4 v10, 0x5

    invoke-direct {v6, v10, v9, v9}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;-><init>(IZZ)V

    new-instance v11, Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    const/16 v12, 0x8

    invoke-direct {v11, v12, v8, v9}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;-><init>(IZZ)V

    filled-new-array {v0, v6, v11}, [Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;-><init>(Ljava/lang/String;IIIILjava/util/List;)V

    sput-object v7, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->EIGHTS_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const-string v12, "QUARTER_FINAL"

    const/4 v13, 0x1

    const/16 v14, 0x8

    const/4 v15, 0x4

    sget v16, Lcom/sportsvanced/modules/playoff/R$string;->fours_final_name:I

    .line 13
    new-instance v1, Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    invoke-direct {v1, v8, v9, v8}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;-><init>(IZZ)V

    new-instance v2, Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v8, v9}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;-><init>(IZZ)V

    new-instance v3, Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    invoke-direct {v3, v10, v9, v8}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;-><init>(IZZ)V

    filled-new-array {v1, v2, v3}, [Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object v11, v0

    .line 12
    invoke-direct/range {v11 .. v17}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;-><init>(Ljava/lang/String;IIIILjava/util/List;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->QUARTER_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const-string v2, "SEMI_FINAL"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget v6, Lcom/sportsvanced/modules/playoff/R$string;->semi_final_name:I

    new-instance v1, Lcom/sportsvanced/modules/playoff/model/SpacerParams;

    invoke-direct {v1, v8, v9, v8}, Lcom/sportsvanced/modules/playoff/model/SpacerParams;-><init>(IZZ)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;-><init>(Ljava/lang/String;IIIILjava/util/List;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->SEMI_FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const-string v9, "THIRD_PLACE"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget v13, Lcom/sportsvanced/modules/playoff/R$string;->third_place_stage_name:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;-><init>(Ljava/lang/String;IIIILjava/util/List;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->THIRD_PLACE:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const-string v2, "FINAL"

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x1

    sget v6, Lcom/sportsvanced/modules/playoff/R$string;->final_name:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;-><init>(Ljava/lang/String;IIIILjava/util/List;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->FINAL:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    const-string v9, "UNKNOWN"

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;-><init>(Ljava/lang/String;IIIILjava/util/List;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->UNKNOWN:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    invoke-static {}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->$values()[Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->$VALUES:[Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->Companion:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/SpacerParams;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->id:I

    iput p4, p0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->matchesCount:I

    iput p5, p0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->nameRes:I

    iput-object p6, p0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->spacersPLaces:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->$VALUES:[Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->id:I

    return v0
.end method

.method public final getNameRes()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->nameRes:I

    return v0
.end method

.method public final getSpacersPLaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/SpacerParams;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->spacersPLaces:Ljava/util/List;

    return-object v0
.end method
