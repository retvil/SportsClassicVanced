.class public Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;
.super Ljava/lang/Object;
.source "SidebarHeaderConfig.java"


# instance fields
.field private backgroundName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background"
    .end annotation
.end field

.field private backgroundResId:I

.field private logoName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private logoResId:I

.field private showSearch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_search"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 101
    instance-of p1, p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 71
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 72
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    .line 73
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->isShowSearch()Z

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->isShowSearch()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getBackgroundName()Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getBackgroundName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v2

    .line 79
    :cond_5
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getLogoName()Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getLogoName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_6

    if-eqz v3, :cond_7

    goto :goto_1

    .line 81
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    return v2

    .line 82
    :cond_7
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getBackgroundResId()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getBackgroundResId()I

    move-result v3

    if-eq v1, v3, :cond_8

    return v2

    .line 83
    :cond_8
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getLogoResId()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getLogoResId()I

    move-result p1

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public getBackgroundName()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->backgroundName:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundResId()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->backgroundResId:I

    return v0
.end method

.method public getLogoName()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->logoName:Ljava/lang/String;

    return-object v0
.end method

.method public getLogoResId()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->logoResId:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->isShowSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4f

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

    :goto_0
    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getBackgroundName()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getLogoName()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_2

    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getBackgroundResId()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 96
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getLogoResId()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isShowSearch()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->showSearch:Z

    return v0
.end method

.method public setBackgroundResId(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->backgroundResId:I

    return-void
.end method

.method public setLogoResId(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->logoResId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SidebarHeaderConfig(showSearch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->isShowSearch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getBackgroundName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logoName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getLogoName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getBackgroundResId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logoResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getLogoResId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
