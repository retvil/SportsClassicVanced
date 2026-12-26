.class public final Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;
.super Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
.source "RateValueTextView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRateValueTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RateValueTextView.kt\ncom/sportsvanceds/core/ui/view/RateValueTextView\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n*L\n1#1,44:1\n33#2,3:45\n*S KotlinDebug\n*F\n+ 1 RateValueTextView.kt\ncom/sportsvanceds/core/ui/view/RateValueTextView\n*L\n18#1:45,3\n*E\n"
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


# instance fields
.field private final rate$delegate:Lkotlin/properties/ReadWriteProperty;

.field private useRedForBad:Z


# direct methods
.method public static synthetic $r8$lambda$CiPVvDztUtcpQsgqGgsFfVrTYQE(Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->_init_$lambda$4(Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 18
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "rate"

    const-string v3, "getRate()Lcom/sportsvanced/modules/core/api/model/Rate;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    sget-object p2, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 33
    new-instance p2, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$special$$inlined$observable$1;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;Landroid/content/Context;)V

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->rate$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 28
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$4(Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3, v4}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRatePlus()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "+"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateMinus()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->setRating(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "getResources(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;-><init>(Landroid/view/View;Landroid/content/res/Resources;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    new-instance p1, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x2

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 40
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getRate()Lcom/sportsvanced/modules/core/api/model/Rate;
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->rate$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/api/model/Rate;

    return-object v0
.end method

.method public final getUseRedForBad()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->useRedForBad:Z

    return v0
.end method

.method public final setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->rate$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUseRedForBad(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->useRedForBad:Z

    return-void
.end method
