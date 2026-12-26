.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$bind$1$1$1$1$1;
.super Landroid/text/style/ClickableSpan;
.source "BulletListHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/BulletListItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $it:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;

.field final synthetic $this_apply:Landroidx/appcompat/widget/AppCompatTextView;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$bind$1$1$1$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$bind$1$1$1$1$1;->$it:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$bind$1$1$1$1$1;->$this_apply:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$bind$1$1$1$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;->access$getOnUrlTap$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$bind$1$1$1$1$1;->$it:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableConfig;->getHref()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/BulletListHolder$bind$1$1$1$1$1;->$this_apply:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/feed/R$color;->text_link:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
