.class public Lcom/sportsvanced/modules/core/user/PreferencesAdapter;
.super Ljava/lang/Object;
.source "PreferencesAdapter.java"


# instance fields
.field private final editor:Landroid/content/SharedPreferences$Editor;

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->prefs:Landroid/content/SharedPreferences;

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->editor:Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static forDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;
    .locals 1

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;
    .locals 2

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;I)I
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/String;J)J
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;Z)Z
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->prefs:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public has(Ljava/lang/String;)Z
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public notSet(Ljava/lang/String;)Z
    .locals 0

    .line 94
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->has(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public put(Ljava/lang/String;I)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public put(Ljava/lang/String;J)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public put(Ljava/lang/String;Z)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->editor:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
