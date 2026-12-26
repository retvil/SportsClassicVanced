.class public final Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "CommentsPagesAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter$Companion;,
        Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter$Companion;

.field public static final EXTRA_TAB_POSITION:Ljava/lang/String; = "extra_tab_position"


# instance fields
.field private final context:Landroidx/fragment/app/FragmentActivity;

.field private final fragmentFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/model/CommentsMode;",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->Companion:Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/model/CommentsMode;",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->items:Ljava/util/List;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->fragmentFactory:Lkotlin/jvm/functions/Function1;

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->fragmentFactory:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    .line 22
    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->ensureArgs(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_tab_position"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/String;
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->getOrder()Lcom/sportsvanced/modules/core/util/CommentsOrder;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-class v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/sportsvanced/modules/comments/R$string;->tab_actual:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/sportsvanced/modules/comments/R$string;->tab_top:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsPagesAdapter;->context:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/sportsvanced/modules/comments/R$string;->tab_by_date:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method
