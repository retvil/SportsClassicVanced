.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TableItem.java"


# instance fields
.field private values:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public getValues()[Ljava/lang/CharSequence;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;->values:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public setValues([Ljava/lang/CharSequence;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;->values:[Ljava/lang/CharSequence;

    return-void
.end method
