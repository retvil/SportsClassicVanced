.class public final Lcom/yandex/div/core/view2/divs/DivVideoBinder$bindView$playerListener$1;
.super Ljava/lang/Object;
.source "DivVideoBinder.kt"

# interfaces
.implements Lcom/yandex/div/core/player/DivPlayer$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivVideoBinder;->bindView(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivVideoBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivVideoBinder.kt\ncom/yandex/div/core/view2/divs/DivVideoBinder$bindView$playerListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,196:1\n1855#2,2:197\n1855#2,2:199\n1855#2,2:201\n1855#2,2:203\n1855#2,2:205\n*S KotlinDebug\n*F\n+ 1 DivVideoBinder.kt\ncom/yandex/div/core/view2/divs/DivVideoBinder$bindView$playerListener$1\n*L\n78#1:197,2\n84#1:199,2\n90#1:201,2\n96#1:203,2\n102#1:205,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $div:Lcom/yandex/div2/DivVideo;

.field final synthetic $divView:Lcom/yandex/div/core/view2/Div2View;

.field final synthetic $previewImageView:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivVideoBinder;


# direct methods
.method constructor <init>(Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/divs/DivVideoBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder$bindView$playerListener$1;->$div:Lcom/yandex/div2/DivVideo;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder$bindView$playerListener$1;->this$0:Lcom/yandex/div/core/view2/divs/DivVideoBinder;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder$bindView$playerListener$1;->$divView:Lcom/yandex/div/core/view2/Div2View;

    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder$bindView$playerListener$1;->$previewImageView:Landroid/widget/ImageView;

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
