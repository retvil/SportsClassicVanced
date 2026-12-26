.class final Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$pinDrawable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextOnlineSbItemDecoration.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$pinDrawable$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$pinDrawable$2;->$context:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/feed/R$drawable;->ic_text_online_pin:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$pinDrawable$2;->$context:Landroid/content/Context;

    .line 61
    sget v2, Lcom/sportsvanced/modules/feed/R$color;->text_online_pin_tint:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$pinDrawable$2;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
