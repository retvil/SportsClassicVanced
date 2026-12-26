.class public final Lcom/sportsvanced/modules/core/ui/util/ErrorItemsBuilder;
.super Ljava/lang/Object;
.source "ErrorItemsBuilder.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createErrorItem()Lcom/sportsvanced/modules/core/ui/feed/items/ErrorItem;
    .locals 1

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/items/ErrorItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/feed/items/ErrorItem;-><init>()V

    return-object v0
.end method

.method public createErrorNextPageItem()Lcom/sportsvanced/modules/core/ui/feed/items/ErrorNextPageItem;
    .locals 1

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/items/ErrorNextPageItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/feed/items/ErrorNextPageItem;-><init>()V

    return-object v0
.end method
