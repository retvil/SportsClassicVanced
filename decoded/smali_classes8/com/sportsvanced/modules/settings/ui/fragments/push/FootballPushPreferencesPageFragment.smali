.class public final Lcom/sportsvanced/modules/settings/ui/fragments/push/FootballPushPreferencesPageFragment;
.super Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;
.source "FootballPushPreferencesPageFragment.kt"


# instance fields
.field private final favoritesCategory:J

.field private final preferencesXmlResource:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/push/MatchPushPreferencesPageBaseFragment;-><init>()V

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    iput-wide v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/FootballPushPreferencesPageFragment;->favoritesCategory:J

    .line 11
    sget v0, Lcom/sportsvanced/modules/settings/R$xml;->preferences_push_football:I

    iput v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/FootballPushPreferencesPageFragment;->preferencesXmlResource:I

    return-void
.end method


# virtual methods
.method protected getFavoritesCategory()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/FootballPushPreferencesPageFragment;->favoritesCategory:J

    return-wide v0
.end method

.method protected getPreferencesXmlResource()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/push/FootballPushPreferencesPageFragment;->preferencesXmlResource:I

    return v0
.end method
