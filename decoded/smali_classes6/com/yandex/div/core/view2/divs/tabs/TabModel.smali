.class final Lcom/yandex/div/core/view2/divs/tabs/TabModel;
.super Ljava/lang/Object;
.source "DivTabsAdapter.kt"


# instance fields
.field private final div:Lcom/yandex/div2/Div;

.field private final index:I

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(ILcom/yandex/div2/Div;Landroid/view/View;)V
    .locals 1

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput p1, p0, Lcom/yandex/div/core/view2/divs/tabs/TabModel;->index:I

    .line 153
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/TabModel;->div:Lcom/yandex/div2/Div;

    .line 154
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/TabModel;->view:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getDiv()Lcom/yandex/div2/Div;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/TabModel;->div:Lcom/yandex/div2/Div;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/TabModel;->view:Landroid/view/View;

    return-object v0
.end method
