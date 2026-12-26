.class public final Lcom/yandex/div/internal/widget/DivLayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "DivLayoutParams.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/DivLayoutParams$Companion;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div/internal/widget/DivLayoutParams$Companion;


# instance fields
.field private final columnSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

.field private gravity:I

.field private horizontalWeight:F

.field private isBaselineAligned:Z

.field private maxHeight:I

.field private maxWidth:I

.field private final rowSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

.field private verticalWeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 18
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "columnSpan"

    const-string v3, "getColumnSpan()I"

    const-class v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 19
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "rowSpan"

    const-string v3, "getRowSpan()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/yandex/div/internal/widget/DivLayoutParams;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/yandex/div/internal/widget/DivLayoutParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/internal/widget/DivLayoutParams;->Companion:Lcom/yandex/div/internal/widget/DivLayoutParams$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const p1, 0x800033

    .line 12
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    .line 18
    new-instance p1, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p2, v0, v1, v0}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->columnSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    .line 19
    new-instance p1, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    invoke-direct {p1, p2, v0, v1, v0}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->rowSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const p1, 0x7fffffff

    .line 20
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    .line 21
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x800033

    .line 12
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    .line 18
    new-instance p1, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p2, v0, v1, v0}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->columnSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    .line 19
    new-instance p1, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    invoke-direct {p1, p2, v0, v1, v0}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->rowSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const p1, 0x7fffffff

    .line 20
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    .line 21
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 27
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x800033

    .line 12
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    .line 18
    new-instance p1, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->columnSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    .line 19
    new-instance p1, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->rowSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const p1, 0x7fffffff

    .line 20
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    .line 21
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 3

    .line 29
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const p1, 0x800033

    .line 12
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    .line 18
    new-instance p1, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->columnSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    .line 19
    new-instance p1, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    invoke-direct {p1, v0, v1, v2, v1}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->rowSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const p1, 0x7fffffff

    .line 20
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    .line 21
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/internal/widget/DivLayoutParams;)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v0, 0x800033

    .line 12
    iput v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    .line 18
    new-instance v0, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->columnSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    .line 19
    new-instance v0, Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->rowSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    const v0, 0x7fffffff

    .line 20
    iput v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    .line 21
    iput v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    .line 32
    iget v0, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    iput v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    .line 33
    iget-boolean v0, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned:Z

    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned:Z

    .line 34
    iget v0, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->verticalWeight:F

    iput v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->verticalWeight:F

    .line 35
    iget v0, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->horizontalWeight:F

    iput v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->horizontalWeight:F

    .line 36
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setColumnSpan(I)V

    .line 37
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->setRowSpan(I)V

    .line 38
    iget v0, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    iput v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    .line 39
    iget p1, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 49
    :cond_1
    const-class v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    .line 51
    :cond_2
    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 52
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v3, :cond_5

    .line 53
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v3, :cond_5

    .line 54
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v2, v3, :cond_5

    .line 55
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v2, v3, :cond_5

    .line 56
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v2, v3, :cond_5

    .line 57
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v2, v3, :cond_5

    .line 58
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    iget v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    if-ne v2, v3, :cond_5

    .line 59
    iget-boolean v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned:Z

    iget-boolean v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned:Z

    if-ne v2, v3, :cond_5

    .line 60
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    move-result v2

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    move-result v3

    if-ne v2, v3, :cond_5

    .line 61
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    move-result v2

    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    move-result v3

    if-ne v2, v3, :cond_5

    .line 62
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->verticalWeight:F

    iget v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->verticalWeight:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    if-eqz v2, :cond_5

    .line 63
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->horizontalWeight:F

    iget v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->horizontalWeight:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    if-eqz v2, :cond_5

    .line 64
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    iget v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    if-ne v2, v3, :cond_5

    .line 65
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    iget p1, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    if-ne v2, p1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    return v0
.end method

.method public final getColumnSpan()I
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->columnSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    sget-object v1, Lcom/yandex/div/internal/widget/DivLayoutParams;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getGravity()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    return v0
.end method

.method public final getHorizontalMargins$div_release()I
    .locals 2

    .line 42
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final getHorizontalWeight()F
    .locals 1

    .line 16
    iget v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->horizontalWeight:F

    return v0
.end method

.method public final getMaxHeight()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    return v0
.end method

.method public final getMaxWidth()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    return v0
.end method

.method public final getRowSpan()I
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->rowSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    sget-object v1, Lcom/yandex/div/internal/widget/DivLayoutParams;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getVerticalMargins$div_release()I
    .locals 2

    .line 44
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final getVerticalWeight()F
    .locals 1

    .line 15
    iget v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->verticalWeight:F

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 69
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 70
    iget v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 71
    iget-boolean v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 72
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getColumnSpan()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 73
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getRowSpan()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 74
    iget v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->verticalWeight:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 75
    iget v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->horizontalWeight:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 76
    iget v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    const/4 v2, 0x0

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 77
    iget v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    if-eq v1, v3, :cond_1

    move v2, v1

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isBaselineAligned()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned:Z

    return v0
.end method

.method public final setBaselineAligned(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->isBaselineAligned:Z

    return-void
.end method

.method public final setColumnSpan(I)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->columnSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    sget-object v1, Lcom/yandex/div/internal/widget/DivLayoutParams;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Number;)V

    return-void
.end method

.method public final setGravity(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->gravity:I

    return-void
.end method

.method public final setHorizontalWeight(F)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->horizontalWeight:F

    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxHeight:I

    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->maxWidth:I

    return-void
.end method

.method public final setRowSpan(I)V
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->rowSpan$delegate:Lcom/yandex/div/internal/util/PositiveNumberDelegate;

    sget-object v1, Lcom/yandex/div/internal/widget/DivLayoutParams;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/yandex/div/internal/util/PositiveNumberDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Number;)V

    return-void
.end method

.method public final setVerticalWeight(F)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->verticalWeight:F

    return-void
.end method
