.class public Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;
.super Ljava/lang/Object;
.source "SidebarConfigInfo.java"


# instance fields
.field private iconName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field iconRes:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private textName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field textRes:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 89
    instance-of p1, p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 62
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 63
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;

    .line 64
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconName()Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    .line 68
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextName()Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_5

    if-eqz v3, :cond_6

    goto :goto_1

    .line 70
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    return v2

    .line 71
    :cond_6
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconRes()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconRes()I

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    .line 72
    :cond_7
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextRes()I

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextRes()I

    move-result p1

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getIconName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->iconName:Ljava/lang/String;

    return-object v0
.end method

.method public getIconRes()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->iconRes:I

    return v0
.end method

.method public getTextName()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->textName:Ljava/lang/String;

    return-object v0
.end method

.method public getTextRes()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->textRes:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 79
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x3b

    add-int/2addr v0, v2

    .line 81
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextName()Ljava/lang/String;

    move-result-object v3

    mul-int/2addr v0, v2

    if-nez v3, :cond_1

    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 83
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconRes()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 84
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextRes()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public setIconRes(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->iconRes:I

    return-void
.end method

.method public setTextRes(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->textRes:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SidebarConfigInfo(iconName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextRes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
