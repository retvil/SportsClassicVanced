.class public final Lru/sports/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "CalendarFragment.kt"

# interfaces
.implements Lru/sports/modules/common/ui/adapters/CalendarAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/common/ui/fragments/CalendarFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/common/ui/fragments/CalendarFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/common/ui/fragments/CalendarFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/CalendarFragment;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;Z)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 86
    iget-object p3, p0, Lru/sports/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/CalendarFragment;

    invoke-static {p3}, Lru/sports/modules/common/ui/fragments/CalendarFragment;->access$getGlideTargets$p(Lru/sports/modules/common/ui/fragments/CalendarFragment;)Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Lru/sports/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/CalendarFragment;

    invoke-virtual {v0}, Lru/sports/modules/common/ui/fragments/CalendarFragment;->getImageLoader$sports_auto_biathlon_release()Lru/sports/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lru/sports/modules/core/ui/util/ImageLoaderKt;->loadRelayPlayerLogo(Lru/sports/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 88
    :cond_0
    iget-object p3, p0, Lru/sports/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/CalendarFragment;

    invoke-static {p3}, Lru/sports/modules/common/ui/fragments/CalendarFragment;->access$getGlideTargets$p(Lru/sports/modules/common/ui/fragments/CalendarFragment;)Ljava/util/List;

    move-result-object p3

    iget-object v0, p0, Lru/sports/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/CalendarFragment;

    invoke-virtual {v0}, Lru/sports/modules/common/ui/fragments/CalendarFragment;->getImageLoader$sports_auto_biathlon_release()Lru/sports/modules/core/ui/util/ImageLoader;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lru/sports/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lru/sports/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 73
    new-instance v0, Lru/sports/modules/common/ui/fragments/CalendarFragment$adapterCallback$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lru/sports/modules/common/ui/fragments/CalendarFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/CalendarFragment;

    invoke-direct {v0, v1}, Lru/sports/modules/common/ui/fragments/CalendarFragment$adapterCallback$1$onZeroDataActionClick$1;-><init>(Lru/sports/modules/common/ui/fragments/CalendarFragment;)V

    return-object v0
.end method
