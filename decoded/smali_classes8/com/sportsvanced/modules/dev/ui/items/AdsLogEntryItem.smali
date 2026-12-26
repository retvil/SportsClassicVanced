.class public final Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "AdsLogEntryItem.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field private final id:I

.field private final requestInfo:Ljava/lang/String;

.field private final responseInfo:Ljava/lang/String;

.field private final screen:Ljava/lang/String;

.field private final state:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;)V
    .locals 1

    const-string v0, "requestInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput p1, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->id:I

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->requestInfo:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->responseInfo:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->screen:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->state:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->id:I

    return v0
.end method

.method public final getRequestInfo()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->requestInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseInfo()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->responseInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getScreen()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->screen:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/items/AdsLogEntryItem;->state:Lcom/sportsvanced/modules/ads/logger/AdLoggerEntry$State;

    return-object v0
.end method
