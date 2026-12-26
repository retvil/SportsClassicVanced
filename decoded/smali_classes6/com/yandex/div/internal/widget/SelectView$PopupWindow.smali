.class Lcom/yandex/div/internal/widget/SelectView$PopupWindow;
.super Landroidx/appcompat/widget/ListPopupWindow;
.source "SelectView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/SelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PopupWindow"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/SelectView$PopupWindow$PopupAdapter;
    }
.end annotation


# instance fields
.field private final adapter:Lcom/yandex/div/internal/widget/SelectView$PopupWindow$PopupAdapter;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 89
    iput-object p1, p0, Lcom/yandex/div/internal/widget/SelectView$PopupWindow;->context:Landroid/content/Context;

    .line 93
    new-instance p1, Lcom/yandex/div/internal/widget/SelectView$PopupWindow$PopupAdapter;

    invoke-direct {p1, p0}, Lcom/yandex/div/internal/widget/SelectView$PopupWindow$PopupAdapter;-><init>(Lcom/yandex/div/internal/widget/SelectView$PopupWindow;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/SelectView$PopupWindow;->adapter:Lcom/yandex/div/internal/widget/SelectView$PopupWindow$PopupAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 91
    sget p3, Lcom/yandex/div/R$attr;->listPopupWindowStyle:I

    .line 88
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/SelectView$PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/yandex/div/internal/widget/SelectView$PopupWindow;)Landroid/content/Context;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/yandex/div/internal/widget/SelectView$PopupWindow;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getAdapter()Lcom/yandex/div/internal/widget/SelectView$PopupWindow$PopupAdapter;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SelectView$PopupWindow;->adapter:Lcom/yandex/div/internal/widget/SelectView$PopupWindow$PopupAdapter;

    return-object v0
.end method

.method public getInputMethodMode()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public resetPosition()V
    .locals 1

    .line 111
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 101
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 102
    invoke-super {p0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 104
    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 107
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    return-void
.end method
