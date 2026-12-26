.class final Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter$onCreateViewHolder$view$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivPagerBinder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter$onCreateViewHolder$view$1;->this$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 508
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter$onCreateViewHolder$view$1;->this$0:Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter;->getOrientation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 508
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PagerAdapter$onCreateViewHolder$view$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
