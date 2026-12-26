.class public final Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Landroidx/viewpager2/widget/ViewPager2;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 ViewPager2HeightAnimator.kt\ncom/sportsvanceds/core/ui/util/ViewPager2HeightAnimator\n*L\n1#1,73:1\n14#2,3:74\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;

    .line 33
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Landroidx/viewpager2/widget/ViewPager2;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Landroidx/viewpager2/widget/ViewPager2;

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_0

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->access$getOnPageChangeCallback$p(Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;)Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 75
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;->access$getOnPageChangeCallback$p(Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator;)Lcom/sportsvanced/modules/core/ui/util/ViewPager2HeightAnimator$onPageChangeCallback$1;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_1
    return-void
.end method
