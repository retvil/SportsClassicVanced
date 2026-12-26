.class public final Lcom/sportsvanced/modules/feed/entities/SectionButton;
.super Ljava/lang/Object;
.source "SectionButton.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;


# instance fields
.field private final buttonDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private final buttonTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;)V
    .locals 1

    const-string v0, "buttonTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonDocType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonTitle:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-void
.end method

.method private final canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 34
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/entities/SectionButton;

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 24
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/entities/SectionButton;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 25
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/entities/SectionButton;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/entities/SectionButton;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 28
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getButtonDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getButtonTitle()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->SECTION_BUTTON:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/entities/SectionButton;->buttonDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SectionButton(buttonTitle=\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', buttonDocType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
