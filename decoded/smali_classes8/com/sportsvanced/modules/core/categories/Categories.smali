.class public final enum Lcom/sportsvanced/modules/core/categories/Categories;
.super Ljava/lang/Enum;
.source "Categories.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/categories/Categories;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum ALL:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum AUTO:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum BIATHLON:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum BOOKMAKERS_BONUSES:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum BOXING:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum KAZAKHSTAN:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum MAIN_NEWS:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum MAIN_PAGE:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum PERSONAL_FEED:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum TENNIS:Lcom/sportsvanced/modules/core/categories/Categories;

.field public static final enum WC2018:Lcom/sportsvanced/modules/core/categories/Categories;


# instance fields
.field public final iconRes:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public final id:J

.field public final nameRes:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/core/categories/Categories;
    .locals 14

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->AUTO:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BIATHLON:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v3, Lcom/sportsvanced/modules/core/categories/Categories;->BOXING:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v4, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v5, Lcom/sportsvanced/modules/core/categories/Categories;->TENNIS:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v6, Lcom/sportsvanced/modules/core/categories/Categories;->KAZAKHSTAN:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v7, Lcom/sportsvanced/modules/core/categories/Categories;->MAIN_PAGE:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v8, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v9, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v10, Lcom/sportsvanced/modules/core/categories/Categories;->MAIN_NEWS:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v11, Lcom/sportsvanced/modules/core/categories/Categories;->PERSONAL_FEED:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v12, Lcom/sportsvanced/modules/core/categories/Categories;->WC2018:Lcom/sportsvanced/modules/core/categories/Categories;

    sget-object v13, Lcom/sportsvanced/modules/core/categories/Categories;->BOOKMAKERS_BONUSES:Lcom/sportsvanced/modules/core/categories/Categories;

    filled-new-array/range {v0 .. v13}, [Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 19
    new-instance v7, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v1, "ALL"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sget v5, Lcom/sportsvanced/modules/core/R$string;->category_all:I

    sget v15, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_empty:I

    move-object v0, v7

    move v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v7, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v9, "AUTO"

    const/4 v10, 0x1

    const-wide/16 v11, 0xe3

    sget v16, Lcom/sportsvanced/modules/core/R$string;->category_basketball:I

    sget v14, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_auto:I

    move-object v8, v0

    move/from16 v13, v16

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->AUTO:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v2, "BIATHLON"

    const/4 v3, 0x2

    const-wide/16 v4, 0xe1

    sget v7, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_biathlon:I

    move-object v1, v0

    move/from16 v6, v16

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BIATHLON:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v2, "BOXING"

    const/4 v3, 0x3

    const-wide/16 v4, 0xd5

    sget v7, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_boxing:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BOXING:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v9, "HOCKEY"

    const/4 v10, 0x4

    const-wide/16 v11, 0xd1

    sget v13, Lcom/sportsvanced/modules/core/R$string;->category_hockey:I

    sget v14, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_hockey:I

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v2, "TENNIS"

    const/4 v3, 0x5

    const-wide/16 v4, 0xd4

    sget v6, Lcom/sportsvanced/modules/core/R$string;->category_tennis:I

    sget v7, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_tennis:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->TENNIS:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v9, "KAZAKHSTAN"

    const/4 v10, 0x6

    const-wide/32 v11, 0x3e440a92

    sget v13, Lcom/sportsvanced/modules/core/R$string;->category_kazakhstan:I

    sget v14, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_default:I

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->KAZAKHSTAN:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v9, "MAIN_PAGE"

    const/4 v10, 0x7

    const-wide/32 v11, 0x1339fff

    sget v13, Lcom/sportsvanced/modules/core/R$string;->category_main:I

    move-object v8, v0

    move v14, v15

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->MAIN_PAGE:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v2, "FOOTBALL"

    const/16 v3, 0x8

    const-wide/16 v4, 0xd0

    sget v6, Lcom/sportsvanced/modules/core/R$string;->category_football:I

    sget v7, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_football:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v2, "BASKETBALL"

    const/16 v3, 0x9

    const-wide/16 v4, 0xd2

    sget v7, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_basketball:I

    move-object v1, v0

    move/from16 v6, v16

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v9, "MAIN_NEWS"

    const/16 v10, 0xa

    const-wide/32 v11, 0x132e28f

    sget v13, Lcom/sportsvanced/modules/core/R$string;->category_main_news:I

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->MAIN_NEWS:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v9, "PERSONAL_FEED"

    const/16 v10, 0xb

    const-wide/32 v11, 0xb8344e

    sget v13, Lcom/sportsvanced/modules/core/R$string;->category_personal:I

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->PERSONAL_FEED:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 31
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v2, "WC2018"

    const/16 v3, 0xc

    const-wide/32 v4, 0x47355e9

    sget v6, Lcom/sportsvanced/modules/core/R$string;->category_wc_2018:I

    sget v7, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_wc2018:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->WC2018:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/core/categories/Categories;

    const-string v9, "BOOKMAKERS_BONUSES"

    const/16 v10, 0xd

    const-wide/32 v11, 0x173ea45

    sget v13, Lcom/sportsvanced/modules/core/R$string;->sidebar_bookmaker_bonuses:I

    sget v14, Lcom/sportsvanced/modules/core/R$drawable;->ic_sidebar_bookmaker_bonuses:I

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/categories/Categories;-><init>(Ljava/lang/String;IJII)V

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BOOKMAKERS_BONUSES:Lcom/sportsvanced/modules/core/categories/Categories;

    .line 17
    invoke-static {}, Lcom/sportsvanced/modules/core/categories/Categories;->$values()[Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->$VALUES:[Lcom/sportsvanced/modules/core/categories/Categories;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJII)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # J
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 44
    iput-wide p3, p0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    .line 45
    iput p5, p0, Lcom/sportsvanced/modules/core/categories/Categories;->nameRes:I

    .line 46
    iput p6, p0, Lcom/sportsvanced/modules/core/categories/Categories;->iconRes:I

    return-void
.end method

.method public static byId(J)Lcom/sportsvanced/modules/core/categories/Categories;
    .locals 6

    .line 61
    invoke-static {}, Lcom/sportsvanced/modules/core/categories/Categories;->values()[Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 62
    iget-wide v4, v3, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v4, v4, p0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static create(Landroid/content/Context;J)Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 0

    .line 57
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/categories/Categories;->byId(J)Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/categories/Categories;->create(Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/Categories;)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object p0

    return-object p0
.end method

.method public static create(Landroid/content/Context;Lcom/sportsvanced/modules/core/categories/Categories;)Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 3

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;-><init>()V

    .line 51
    iget-wide v1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->setId(J)V

    .line 52
    iget p1, p1, Lcom/sportsvanced/modules/core/categories/Categories;->nameRes:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static isAuto(J)Z
    .locals 2

    .line 86
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->AUTO:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isBasketball(J)Z
    .locals 2

    .line 78
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isBiathlon(J)Z
    .locals 2

    .line 82
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BIATHLON:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isFootball(J)Z
    .locals 2

    .line 70
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHockey(J)Z
    .locals 2

    .line 74
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isKazakhstan(J)Z
    .locals 2

    .line 90
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->KAZAKHSTAN:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSupported(J)Z
    .locals 1

    .line 98
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/categories/Categories;->isFootball(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/categories/Categories;->isHockey(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/categories/Categories;->isBasketball(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/categories/Categories;
    .locals 1

    .line 17
    const-class v0, Lcom/sportsvanced/modules/core/categories/Categories;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/categories/Categories;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/categories/Categories;
    .locals 1

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->$VALUES:[Lcom/sportsvanced/modules/core/categories/Categories;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/core/categories/Categories;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/categories/Categories;

    return-object v0
.end method
