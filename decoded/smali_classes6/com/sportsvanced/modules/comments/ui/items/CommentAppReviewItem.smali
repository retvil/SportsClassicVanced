.class public final Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "CommentAppReviewItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private reviewed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->Companion:Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->$stable:I

    .line 20
    sget v0, Lcom/sportsvanced/modules/comments/R$layout;->item_comment_app_review:I

    sput v0, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->areContentsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->areItemsTheSame(Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->getChangePayload(Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getReviewed()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->reviewed:Z

    return v0
.end method

.method public final setReviewed(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->reviewed:Z

    return-void
.end method
