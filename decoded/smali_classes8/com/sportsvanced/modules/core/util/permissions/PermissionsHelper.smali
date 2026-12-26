.class public Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;
.super Ljava/lang/Object;
.source "PermissionsHelper.java"


# instance fields
.field private ctx:Landroid/content/Context;

.field public final permissionState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/util/permissions/PermissionState;",
            ">;"
        }
    .end annotation
.end field

.field private prefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/util/permissions/PermissionState;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->ctx:Landroid/content/Context;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->permissionState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->prefs:Landroid/content/SharedPreferences;

    return-void
.end method

.method private filterGrantedPermissions([Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 105
    invoke-virtual {p0, v3}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->hasPermission(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 106
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 109
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    .line 110
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method private isDeniedForever(Ljava/lang/String;)Z
    .locals 2

    .line 224
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "permission_%s_denied"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private setDeniedForever(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "permission_%s_denied"

    if-nez p2, :cond_0

    .line 215
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->prefs:Landroid/content/SharedPreferences;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 218
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 219
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 220
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public checkPermission(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 94
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->filterGrantedPermissions([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 95
    array-length p3, p3

    if-nez p3, :cond_0

    const/4 p1, 0x1

    return p1

    .line 99
    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->requestPermissions(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V

    const/4 p1, 0x0

    return p1
.end method

.method public hasPermission(Ljava/lang/String;)Z
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->ctx:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public varargs hasPermissions([Ljava/lang/String;)Z
    .locals 4

    .line 142
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 143
    invoke-virtual {p0, v3}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->hasPermission(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public isGranted(Landroid/app/Activity;Ljava/lang/String;[I)Z
    .locals 3

    .line 118
    array-length v0, p3

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 120
    aget p3, p3, v1

    const/4 v0, 0x1

    if-nez p3, :cond_0

    .line 121
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->permissionState:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p3, Lcom/sportsvanced/modules/core/util/permissions/PermissionState;

    invoke-direct {p3, p2, v0}, Lcom/sportsvanced/modules/core/util/permissions/PermissionState;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 123
    invoke-direct {p0, p2, v1}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->setDeniedForever(Ljava/lang/String;Z)V

    return v0

    :cond_0
    const/4 v2, -0x1

    if-ne p3, v2, :cond_1

    .line 127
    iget-object p3, p0, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->permissionState:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/sportsvanced/modules/core/util/permissions/PermissionState;

    invoke-direct {v2, p2, v1}, Lcom/sportsvanced/modules/core/util/permissions/PermissionState;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 128
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->needRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 130
    invoke-direct {p0, p2, v0}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->setDeniedForever(Ljava/lang/String;Z)V

    :cond_1
    return v1
.end method

.method public needRationale(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    .line 157
    invoke-static {p1, p2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 158
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;->isDeniedForever(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public requestPermissions(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V
    .locals 0

    .line 153
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
