.class public final Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarSectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CalendarSectionViewHolder.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarSectionBinding;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarSectionBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarSectionBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarSectionViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarSectionBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarSectionViewHolder;->binding:Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarSectionBinding;

    .line 16
    iget-object v1, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarSectionBinding;->sectionName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    sget-object v1, Lcom/sportsvanced/modules/core/util/HolderExtensions;->Companion:Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;

    iget-object v0, v0, Lcom/sportsvanced/modules/auto_biathlon/databinding/ItemAutoBiathlonCalendarSectionBinding;->flag:Landroid/widget/LinearLayout;

    const-string v2, "flag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/common/ui/items/CalendarSectionItem;->getFlagIds()[I

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;->bindFlags(Landroid/view/ViewGroup;[I)V

    return-void
.end method
