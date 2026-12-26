.class public Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "SidebarTournamentItemHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;",
        ">;"
    }
.end annotation


# instance fields
.field private callback:Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;

.field private checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private logo:Lcom/google/android/material/imageview/ShapeableImageView;

.field private title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$WyJAJqxwxQaGzUaEVrYBWzDGk-E(Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->lambda$bindData$0(Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e7N2wlGVn8hNtbxo45XNo-ieHjE(Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->lambda$bindData$1(Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->callback:Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;

    const p2, 0x7f0a080f

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->title:Landroid/widget/TextView;

    const p2, 0x7f0a01a2

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatCheckBox;

    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    const p2, 0x7f0a03e9

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->logo:Lcom/google/android/material/imageview/ShapeableImageView;

    return-void
.end method

.method private synthetic lambda$bindData$0(Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->getTournament()Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getId()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->saveItem(J)V

    return-void
.end method

.method private synthetic lambda$bindData$1(Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;Landroid/view/View;)V
    .locals 0

    .line 51
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->toggle()V

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->getTournament()Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getId()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->saveItem(J)V

    return-void
.end method

.method private saveItem(J)V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->callback:Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-interface {v0, p1, p2, v1}, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment$CheckCallback;->handle(JZ)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;)V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;->getLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->logo:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTournamentLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->checkBox:Landroidx/appcompat/widget/AppCompatCheckBox;

    new-instance v1, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 21
    check-cast p1, Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/etalon_sport/ui/adapters/holders/SidebarTournamentItemHolder;->bindData(Lcom/sportsvanced/etalon_sport/ui/items/SidebarTournamentItem;)V

    return-void
.end method
