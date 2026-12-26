.class public final Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsCategoryItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PushSettingsCategoryItem.kt"


# instance fields
.field private final titleResId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 6
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsCategoryItem;->titleResId:I

    return-void
.end method


# virtual methods
.method public final getTitleResId()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/items/push/PushSettingsCategoryItem;->titleResId:I

    return v0
.end method
