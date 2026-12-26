.class Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$2;
.super Ljava/lang/Object;
.source "CalendarDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 203
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment$2;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/CalendarDialogFragment;->monthPager:Landroidx/viewpager/widget/ViewPager;

    .line 204
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    .line 206
    sget v2, Lcom/sportsvanced/modules/match/R$id;->button_left:I

    if-ne p1, v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 211
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
