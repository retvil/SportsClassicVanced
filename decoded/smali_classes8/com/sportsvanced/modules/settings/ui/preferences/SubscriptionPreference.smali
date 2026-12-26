.class public Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;
.super Landroidx/preference/Preference;
.source "SubscriptionPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;
    }
.end annotation


# instance fields
.field public final callbacks:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;

.field public final favoriteMatch:Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

.field private listener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance p1, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$1;-><init>(Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;->listener:Landroid/view/View$OnClickListener;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;->callbacks:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;->favoriteMatch:Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 32
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020006

    .line 34
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;->listener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
