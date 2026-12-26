.class public Lcom/sportsvanced/modules/core/ui/items/CategorySwitcherItem;
.super Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;
.source "CategorySwitcherItem.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/SwitcherItem<",
        "Lcom/sportsvanced/modules/storage/model/categories/Category;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
