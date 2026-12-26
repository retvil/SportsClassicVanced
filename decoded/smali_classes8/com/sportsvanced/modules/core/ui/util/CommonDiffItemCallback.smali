.class public Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "CommonDiffItemCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->areContentsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiffUtilEquals"
        }
    .end annotation

    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem;->Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;->areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->areItemsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem;->Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;->areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->getChangePayload(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    if-eqz v0, :cond_0

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem;->Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
