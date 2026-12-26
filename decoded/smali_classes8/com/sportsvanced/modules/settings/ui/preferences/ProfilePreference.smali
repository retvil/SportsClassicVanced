.class public Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;
.super Landroidx/preference/Preference;
.source "ProfilePreference.java"


# instance fields
.field private avatarUrl:Ljava/lang/String;

.field private binding:Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;

.field private final ctx:Landroid/content/Context;

.field private userAuthorized:Z

.field private userName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->ctx:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->ctx:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->ctx:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 46
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 47
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;

    .line 48
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->refresh()V

    return-void
.end method

.method public refresh()V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;

    if-nez v0, :cond_0

    return-void

    .line 63
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->userAuthorized:Z

    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->showProfile()V

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->showLogin()V

    :goto_0
    return-void
.end method

.method public setAuthData(Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 2

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->userAuthorized:Z

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getName()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getAvatar()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->avatarUrl:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getLogin()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->userName:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public showLogin()V
    .locals 4

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;->loginIcon:Landroid/widget/ImageView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;->userAvatar:Landroid/widget/ImageView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;->text:Landroid/widget/TextView;

    sget v1, Lcom/sportsvanced/modules/settings/R$string;->prefs_login_or_signin:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public showProfile()V
    .locals 4

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;

    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;->userAvatar:Landroid/widget/ImageView;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;->loginIcon:Landroid/widget/ImageView;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;->text:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->avatarUrl:Ljava/lang/String;

    .line 75
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->centerCrop()Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/settings/R$drawable;->ic_avatar_default:I

    .line 77
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->placeholder(I)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/ProfilePreference;->binding:Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/ViewPreferenceProfileBinding;->userAvatar:Landroid/widget/ImageView;

    .line 78
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method
