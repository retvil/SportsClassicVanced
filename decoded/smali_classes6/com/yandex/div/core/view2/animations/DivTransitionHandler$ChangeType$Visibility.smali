.class public final Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;
.super Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType;
.source "DivTransitionHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Visibility"
.end annotation


# instance fields
.field private final new:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, v0}, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;->new:I

    return-void
.end method


# virtual methods
.method public apply(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;->new:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getNew()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;->new:I

    return v0
.end method
