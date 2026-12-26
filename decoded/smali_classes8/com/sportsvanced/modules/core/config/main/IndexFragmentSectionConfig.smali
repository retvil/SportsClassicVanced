.class public Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;
.super Ljava/lang/Object;
.source "IndexFragmentSectionConfig.java"


# instance fields
.field private defaultSection:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->defaultSection:Z

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 58
    instance-of p1, p1, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 38
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 39
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;

    .line 40
    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->isDefaultSection()Z

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->isDefaultSection()Z

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->getName()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    .line 44
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    return v2

    :cond_5
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->isDefaultSection()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4f

    goto :goto_0

    :cond_0
    const/16 v0, 0x61

    :goto_0
    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 52
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->getName()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_1

    const/16 v1, 0x2b

    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public isDefaultSection()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->defaultSection:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IndexFragmentSectionConfig(defaultSection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->isDefaultSection()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
