.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onCreateAnimation$$inlined$listener$default$1;
.super Ljava/lang/Object;
.source "animation.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nanimation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 animation.kt\ncom/sportsvanceds/core/util/extensions/AnimationKt$listener$4\n+ 2 animation.kt\ncom/sportsvanceds/core/util/extensions/AnimationKt$listener$2\n+ 3 TourFavoritesFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesFragment\n+ 4 animation.kt\ncom/sportsvanceds/core/util/extensions/AnimationKt$listener$3\n*L\n1#1,22:1\n7#2:23\n199#3:24\n8#4:25\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onCreateAnimation$$inlined$listener$default$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$onCreateAnimation$$inlined$listener$default$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->access$observeItems(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    .line 0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
