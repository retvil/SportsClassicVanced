.class public final Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;
.super Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;
.source "SectionTitle2Item.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Button"
.end annotation


# instance fields
.field private final iconResId:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->text:Ljava/lang/String;

    .line 26
    iput p2, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->iconResId:I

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
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->iconResId:I

    iget p1, p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->iconResId:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIconResId()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->iconResId:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->iconResId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->text:Ljava/lang/String;

    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item$Extra$Button;->iconResId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Button(text="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconResId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
