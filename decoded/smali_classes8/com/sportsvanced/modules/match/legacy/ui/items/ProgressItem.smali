.class public final Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ProgressItem.java"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;

.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_progress_feed:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;->VIEW_TYPE:I

    return v0
.end method
