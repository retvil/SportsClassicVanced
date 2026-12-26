.class public final Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/sportsvanced/modules/core/api/model/Rate;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 RateValueTextView.kt\ncom/sportsvanceds/core/ui/view/RateValueTextView\n*L\n1#1,73:1\n19#2,5:74\n*E\n"
.end annotation


# instance fields
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$special$$inlined$observable$1;->$context$inlined:Landroid/content/Context;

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
            "Lcom/sportsvanced/modules/core/api/model/Rate;",
            "Lcom/sportsvanced/modules/core/api/model/Rate;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Lcom/sportsvanced/modules/core/api/model/Rate;

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/Rate;

    if-eqz p3, :cond_0

    .line 75
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$special$$inlined$observable$1;->$context$inlined:Landroid/content/Context;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateAfter()I

    move-result p2

    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;->getUseRedForBad()Z

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3}, Lcom/sportsvanced/modules/core/rate/RateHelper;->createSpannableRate(Landroid/content/Context;IZZ)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 77
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/RateValueTextView$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RateValueTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
