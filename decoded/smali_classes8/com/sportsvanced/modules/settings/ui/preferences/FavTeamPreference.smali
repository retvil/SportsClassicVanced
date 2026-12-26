.class public Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;
.super Landroidx/preference/Preference;
.source "FavTeamPreference.java"


# instance fields
.field private iconRes:I

.field private logo:Landroid/widget/ImageView;

.field private logoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->iconRes:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->iconRes:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->iconRes:I

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 39
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/sportsvanced/modules/core/R$id;->icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->logo:Landroid/widget/ImageView;

    .line 40
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->refresh()V

    return-void
.end method

.method public refresh()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->logo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 53
    iget v1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->iconRes:I

    if-lez v1, :cond_0

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->logoUrl:Ljava/lang/String;

    .line 57
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->centerCrop()Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/gilde/CropBitmapTransformation;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CropBitmapTransformation;-><init>()V

    .line 59
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$drawable;->img_default_team:I

    .line 60
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->placeholder(I)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->logo:Landroid/widget/ImageView;

    .line 61
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_1
    :goto_0
    return-void
.end method

.method public setIconRes(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->iconRes:I

    return-void
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/FavTeamPreference;->logoUrl:Ljava/lang/String;

    return-void
.end method
