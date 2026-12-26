.class public Lcom/sportsvanced/modules/core/ui/items/SectionSwitcherItem;
.super Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;
.source "SectionSwitcherItem.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/SwitcherItem<",
        "Lcom/sportsvanced/modules/core/entities/Section;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/entities/Section;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getTextResId()I
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/entities/Section;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/entities/Section;->getNameResId()I

    move-result v0

    return v0
.end method
