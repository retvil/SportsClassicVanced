.class public final Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;
.super Lcom/sportsvanced/modules/match/ui/items/TimestampItem;
.source "ChatProgressItem.java"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;

.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;->INSTANCE:Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;

    .line 9
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_progress_feed:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;->VIEW_TYPE:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 12
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;->VIEW_TYPE:I

    return v0
.end method
