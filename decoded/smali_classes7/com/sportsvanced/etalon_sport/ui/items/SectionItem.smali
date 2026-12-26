.class public Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SectionItem.java"


# instance fields
.field private sectionTitle:Ljava/lang/String;

.field private withDivider:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;->sectionTitle:Ljava/lang/String;

    .line 22
    iput-boolean p2, p0, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;->withDivider:Z

    return-void
.end method


# virtual methods
.method public getSectionTitle()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;->sectionTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 0
    const v0, 0x7f0d0212

    return v0
.end method

.method public isWithDivider()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/etalon_sport/ui/items/SectionItem;->withDivider:Z

    return v0
.end method
