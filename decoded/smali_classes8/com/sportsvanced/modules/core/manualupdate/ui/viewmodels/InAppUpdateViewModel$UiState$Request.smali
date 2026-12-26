.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Request;
.super Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;
.source "InAppUpdateViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation


# instance fields
.field private final starter:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Activity;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "starter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Request;->starter:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final startUpdate(Landroid/app/Activity;I)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Request;->starter:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
