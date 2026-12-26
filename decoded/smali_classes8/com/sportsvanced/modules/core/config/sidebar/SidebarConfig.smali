.class public Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;
.super Ljava/lang/Object;
.source "SidebarConfig.java"


# instance fields
.field configName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_name"
    .end annotation
.end field

.field configVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_version"
    .end annotation
.end field

.field items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field sidebarHeaderConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "header"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 99
    instance-of p1, p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 64
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 65
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    .line 66
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigVersion()Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigVersion()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigName()Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_5

    if-eqz v3, :cond_6

    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    return v2

    .line 74
    :cond_6
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getSidebarHeaderConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getSidebarHeaderConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    move-result-object v3

    if-nez v1, :cond_7

    if-eqz v3, :cond_8

    goto :goto_2

    .line 76
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_2
    return v2

    .line 78
    :cond_8
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object p1

    if-nez v1, :cond_9

    if-eqz p1, :cond_a

    goto :goto_3

    .line 80
    :cond_9
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_3
    return v2

    :cond_a
    return v0
.end method

.method public getConfigName()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->configName:Ljava/lang/String;

    return-object v0
.end method

.method public getConfigVersion()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->configVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->items:Ljava/util/List;

    return-object v0
.end method

.method public getSidebarHeaderConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->sidebarHeaderConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 87
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigVersion()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x3b

    add-int/2addr v0, v2

    .line 89
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigName()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    .line 91
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getSidebarHeaderConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_3

    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SidebarConfig(configVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", configName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sidebarHeaderConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getSidebarHeaderConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
