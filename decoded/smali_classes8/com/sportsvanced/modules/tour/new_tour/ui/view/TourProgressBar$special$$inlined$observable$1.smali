.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 TourProgressBar.kt\ncom/sportsvanceds/tour/new_tour/ui/view/TourProgressBar\n*L\n1#1,73:1\n54#2,2:74\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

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
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar$special$$inlined$observable$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;

    invoke-static {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;->access$animateProgress(Lcom/sportsvanced/modules/tour/new_tour/ui/view/TourProgressBar;)V

    return-void
.end method
