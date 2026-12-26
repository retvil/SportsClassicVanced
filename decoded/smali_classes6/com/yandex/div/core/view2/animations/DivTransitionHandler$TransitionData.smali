.class final Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;
.super Ljava/lang/Object;
.source "DivTransitionHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/animations/DivTransitionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TransitionData"
.end annotation


# instance fields
.field private final changes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;"
        }
    .end annotation
.end field

.field private final savedChanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;"
        }
    .end annotation
.end field

.field private final target:Landroid/view/View;

.field private final transition:Landroidx/transition/Transition;


# direct methods
.method public constructor <init>(Landroidx/transition/Transition;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/transition/Transition;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedChanges"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->transition:Landroidx/transition/Transition;

    .line 97
    iput-object p2, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->target:Landroid/view/View;

    .line 98
    iput-object p3, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->changes:Ljava/util/List;

    .line 99
    iput-object p4, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->savedChanges:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getChanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->changes:Ljava/util/List;

    return-object v0
.end method

.method public final getSavedChanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/view2/animations/DivTransitionHandler$ChangeType$Visibility;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->savedChanges:Ljava/util/List;

    return-object v0
.end method

.method public final getTarget()Landroid/view/View;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->target:Landroid/view/View;

    return-object v0
.end method

.method public final getTransition()Landroidx/transition/Transition;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/DivTransitionHandler$TransitionData;->transition:Landroidx/transition/Transition;

    return-object v0
.end method
