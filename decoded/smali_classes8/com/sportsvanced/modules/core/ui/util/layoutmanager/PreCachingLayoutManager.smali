.class public final Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "PreCachingLayoutManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager$Companion;

.field private static final DEFAULT_EXTRA_LAYOUT_SPACE:I = 0x258


# instance fields
.field private context:Landroid/content/Context;

.field private extraLayoutSpace:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->Companion:Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->extraLayoutSpace:I

    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->extraLayoutSpace:I

    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->context:Landroid/content/Context;

    .line 22
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->extraLayoutSpace:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->extraLayoutSpace:I

    const/4 p2, 0x1

    .line 30
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected getExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget p1, p0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->extraLayoutSpace:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x258

    :goto_0
    return p1
.end method

.method public requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 0
    const-string p4, "parent"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "child"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    .line 0
    const-string p4, "parent"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "child"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final setExtraLayoutSpace(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/util/layoutmanager/PreCachingLayoutManager;->extraLayoutSpace:I

    return-void
.end method
