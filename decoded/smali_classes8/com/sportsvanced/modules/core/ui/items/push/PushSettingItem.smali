.class public final Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PushSettingItem.kt"


# instance fields
.field private final descriptionResId:I

.field private final flagId:Ljava/lang/String;

.field private final iconResId:I

.field private isChecked:Z

.field private final showDescription:Z

.field private final titleResId:I

.field private final withSettings:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZZZ)V
    .locals 1

    const-string v0, "flagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->flagId:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->iconResId:I

    .line 8
    iput p3, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->titleResId:I

    .line 9
    iput p4, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->descriptionResId:I

    .line 10
    iput-boolean p5, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked:Z

    .line 11
    iput-boolean p6, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->withSettings:Z

    .line 12
    iput-boolean p7, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->showDescription:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 5
    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;-><init>(Ljava/lang/String;IIIZZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->flagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->flagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->iconResId:I

    iget v3, p1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->iconResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->titleResId:I

    iget v3, p1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->titleResId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->descriptionResId:I

    iget v3, p1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->descriptionResId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->withSettings:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->withSettings:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->showDescription:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->showDescription:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDescriptionResId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->descriptionResId:I

    return v0
.end method

.method public final getFlagId()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->flagId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconResId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->iconResId:I

    return v0
.end method

.method public final getShowDescription()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->showDescription:Z

    return v0
.end method

.method public final getTitleResId()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->titleResId:I

    return v0
.end method

.method public final getWithSettings()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->withSettings:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->flagId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->iconResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->titleResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->descriptionResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->withSettings:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->showDescription:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked:Z

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->flagId:Ljava/lang/String;

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->iconResId:I

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->titleResId:I

    iget v3, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->descriptionResId:I

    iget-boolean v4, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->isChecked:Z

    iget-boolean v5, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->withSettings:Z

    iget-boolean v6, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingItem;->showDescription:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "PushSettingItem(flagId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconResId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", titleResId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionResId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isChecked="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withSettings="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showDescription="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
