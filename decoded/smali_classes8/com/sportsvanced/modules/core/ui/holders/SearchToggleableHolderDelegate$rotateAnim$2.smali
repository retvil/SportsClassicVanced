.class final Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$rotateAnim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchToggleableHolderDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;-><init>(Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/animation/Animation;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$rotateAnim$2;->this$0:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/animation/Animation;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$rotateAnim$2;->this$0:Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;->access$getToggleButton$p(Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$anim;->anim_rotate:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/holders/SearchToggleableHolderDelegate$rotateAnim$2;->invoke()Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method
