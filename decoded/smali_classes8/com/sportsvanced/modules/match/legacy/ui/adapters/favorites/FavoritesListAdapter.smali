.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FavoritesListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$Callback;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$Listener;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$EditModeListener;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final KEY_EDIT_MODE:Ljava/lang/String; = "KEY_EDIT_MODE"

.field private static final KEY_FAVORITE_ITEMS:Ljava/lang/String; = "KEY_FAVORITE_ITEMS"

.field private static final KEY_SELECTED_ITEMS:Ljava/lang/String; = "KEY_SELECTED_ITEMS"

.field private static final KEY_SELECTED_ITEM_COUNT:Ljava/lang/String; = "KEY_SELECTED_ITEM_COUNT"


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$Callback;

.field private categoryId:J

.field private editMode:Z

.field private editModeListener:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$EditModeListener;

.field private favorites:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation
.end field

.field private final flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$Listener;

.field private selectedItemCount:I

.field private selectedItems:Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

.field private state:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;


# direct methods
.method public static synthetic $r8$lambda$lao0DNv9HMZsxicOeN1UjnKb0ho(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;ILcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;Lcom/sportsvanced/modules/storage/model/match/Favorite;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->lambda$bindItem$0(ILcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;Lcom/sportsvanced/modules/storage/model/match/Favorite;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(JLcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 46
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->favorites:Ljava/util/List;

    .line 57
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->categoryId:J

    .line 58
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 59
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method private addItemsOfType(II)V
    .locals 8

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->favorites:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 214
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v3

    if-ne p1, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 216
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;

    sget-object v6, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->SECTION:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;Ljava/lang/Integer;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 218
    :cond_1
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;

    sget-object v6, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->ITEM:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    invoke-direct {v5, v6, v3, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;Ljava/lang/Integer;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private bindItem(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;I)V
    .locals 4

    .line 119
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->-$$Nest$fgetfavorite(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 122
    iget-object v0, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->circleImage:Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->circleImage:Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 127
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->circleImage:Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 131
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->circleImage:Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadTeamLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    const/4 p1, 0x0

    throw p1

    .line 137
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 139
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getFlagIds()[I

    move-result-object v0

    .line 140
    array-length v1, v0

    if-lez v1, :cond_4

    .line 141
    aget v0, v0, v3

    invoke-static {v0}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v0

    .line 142
    iget-object v1, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->circleImage:Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

    iget v0, v0, Lcom/sportsvanced/modules/core/entities/Country;->flagResId:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 146
    :cond_4
    :goto_1
    iget-object v0, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->circleImage:Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->editMode:Z

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;->setEditMode(Z)V

    .line 148
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->editMode:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItems:Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    .line 151
    iget-object v2, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->circleImage:Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/FavoriteImageView;->setSelected(Z)V

    .line 153
    iget-object v2, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->checkCircle:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    iget-object v2, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->checkCircle:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 156
    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/sportsvanced/modules/match/R$drawable;->bg_favorite_item_edit_mode:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 157
    iget-object v2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    .line 160
    :cond_5
    iget-object v0, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->checkCircle:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/sportsvanced/modules/match/R$drawable;->item_list_selector:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 165
    :goto_2
    iget-object v0, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->drag:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    iget-object v0, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;->name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;ILcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private bindSection(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;)V
    .locals 0

    .line 115
    iget-object p2, p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;->text:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->-$$Nest$fgetnameResId(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private synthetic lambda$bindItem$0(ILcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;Lcom/sportsvanced/modules/storage/model/match/Favorite;Landroid/view/View;)V
    .locals 0

    .line 170
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->editMode:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 171
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->toggleItemSelected(I)Z

    .line 172
    throw p3

    .line 178
    :cond_0
    throw p3
.end method

.method private makeListItems()V
    .locals 4

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    const/4 v0, 0x1

    .line 203
    sget v1, Lcom/sportsvanced/modules/match/R$string;->teams:I

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->addItemsOfType(II)V

    const/4 v0, 0x4

    .line 204
    sget v1, Lcom/sportsvanced/modules/match/R$string;->tournaments:I

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->addItemsOfType(II)V

    const/4 v0, 0x2

    .line 205
    sget v1, Lcom/sportsvanced/modules/match/R$string;->players:I

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->addItemsOfType(II)V

    .line 206
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 207
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->FOOTER:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;Ljava/lang/Integer;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private toggleItemSelected(I)Z
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItems:Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 261
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItems:Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 262
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItemCount:I

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :goto_0
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItemCount:I

    return v0
.end method


# virtual methods
.method public getFavorite(I)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->-$$Nest$fgetfavorite(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->-$$Nest$fgettype(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_0
    return p1
.end method

.method public getSelectedItemCount()I
    .locals 1

    .line 252
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItemCount:I

    return v0
.end method

.method public getSelectedItems()Landroid/util/SparseBooleanArray;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItems:Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

    return-object v0
.end method

.method public isEditMode()Z
    .locals 1

    .line 244
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->editMode:Z

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->favorites:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 100
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->values()[Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v1

    aget-object v0, v0, v1

    .line 101
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;

    .line 103
    sget-object v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->SECTION:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    if-ne v0, v2, :cond_0

    .line 104
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;

    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->bindSection(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;)V

    goto :goto_0

    .line 106
    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->ITEM:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    if-ne v0, v2, :cond_1

    .line 107
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;

    invoke-direct {p0, v1, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->bindItem(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 75
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->values()[Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    move-result-object v0

    aget-object p2, v0, p2

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 79
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->SECTION:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    .line 80
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$layout;->adapter_favorites_section:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 81
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;

    invoke-direct {p2, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$SectionHolder;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;Landroid/view/View;)V

    return-object p2

    .line 83
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->ITEM:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    if-ne p2, v1, :cond_1

    .line 84
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$layout;->adapter_favorites_item:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 85
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;

    invoke-direct {p2, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ItemHolder;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;Landroid/view/View;)V

    return-object p2

    .line 87
    :cond_1
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->FOOTER:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    if-ne p2, v1, :cond_3

    .line 88
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->categoryId:J

    sget-object p2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v5, p2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p2, v3, v5

    if-nez p2, :cond_2

    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_space:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/match/R$layout;->adapter_favorites_footer:I

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 92
    :goto_0
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$1;

    invoke-direct {p2, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;Landroid/view/View;)V

    return-object p2

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public prepareEditMode()V
    .locals 1

    .line 239
    new-instance v0, Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

    invoke-direct {v0}, Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItems:Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

    const/4 v0, 0x0

    .line 240
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItemCount:I

    return-void
.end method

.method public removeFavorite(I)V
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->-$$Nest$fgetfavorite(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->favorites:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public restoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "KEY_FAVORITE_ITEMS"

    .line 290
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->favorites:Ljava/util/List;

    const-string v0, "KEY_EDIT_MODE"

    .line 291
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->editMode:Z

    const-string v0, "KEY_SELECTED_ITEMS"

    .line 292
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItems:Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

    const-string v0, "KEY_SELECTED_ITEM_COUNT"

    .line 293
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItemCount:I

    .line 294
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->makeListItems()V

    return-void
.end method

.method public restoreState()V
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->state:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;->-$$Nest$fgetitems(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    .line 273
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->state:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;->-$$Nest$fputitems(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;Ljava/util/List;)V

    .line 274
    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->state:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;

    .line 275
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public saveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 283
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->favorites:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "KEY_FAVORITE_ITEMS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "KEY_EDIT_MODE"

    .line 284
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->editMode:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "KEY_SELECTED_ITEMS"

    .line 285
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItems:Lcom/sportsvanced/modules/utils/PersistentSparseBooleanArray;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "KEY_SELECTED_ITEM_COUNT"

    .line 286
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->selectedItemCount:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public saveState()V
    .locals 2

    .line 267
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->state:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;

    .line 268
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;->-$$Nest$fputitems(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$State;Ljava/util/List;)V

    return-void
.end method

.method public setEditModeEnabled(Z)V
    .locals 0

    .line 235
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->editMode:Z

    return-void
.end method

.method public setEditModeListener(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$EditModeListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setFavorites(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;)V"
        }
    .end annotation

    .line 188
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->favorites:Ljava/util/List;

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->update()V

    return-void
.end method

.method public setListener(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$Listener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public update()V
    .locals 0

    .line 197
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->makeListItems()V

    .line 198
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public updateTeamImage(JLjava/lang/String;)V
    .locals 5

    .line 299
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 301
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 303
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter;->items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;

    .line 305
    invoke-static {v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->-$$Nest$fgettype(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->ITEM:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    if-ne v3, v4, :cond_0

    .line 307
    invoke-static {v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;->-$$Nest$fgetfavorite(Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 310
    invoke-virtual {v2, p3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    .line 311
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
