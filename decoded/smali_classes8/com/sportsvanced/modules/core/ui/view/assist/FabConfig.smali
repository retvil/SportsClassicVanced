.class public Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;
.super Ljava/lang/Object;
.source "FabConfig.java"


# static fields
.field public static final FAB_ADD:Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

.field public static final FAB_FAVOURITE:Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

.field public static final FAB_WRITE:Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;


# instance fields
.field drawableResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    sget v1, Lcom/sportsvanced/modules/core/R$drawable;->ic_add:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;-><init>(I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->FAB_ADD:Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    sget v1, Lcom/sportsvanced/modules/core/R$drawable;->ic_pencil:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;-><init>(I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->FAB_WRITE:Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    sget v1, Lcom/sportsvanced/modules/core/R$drawable;->ic_star_fab:I

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;-><init>(I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->FAB_FAVOURITE:Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->drawableResId:I

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 49
    instance-of p1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 34
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 35
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;

    .line 36
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->getDrawableResId()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->getDrawableResId()I

    move-result p1

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getDrawableResId()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->drawableResId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x3b

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->getDrawableResId()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FabConfig(drawableResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/assist/FabConfig;->getDrawableResId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
