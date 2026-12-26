.class public final Lcom/sportsvanced/modules/notifications/utils/PrivateMessagesItemsFactory;
.super Ljava/lang/Object;
.source "PrivateMessagesItemsFactory.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrivateMessagesItemsFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivateMessagesItemsFactory.kt\ncom/sportsvanceds/notifications/utils/PrivateMessagesItemsFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/PrivateMessagesItemsFactory;->context:Landroid/content/Context;

    return-void
.end method

.method private final createObjects(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    const-string v0, "private_message"

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/creators/PrivateMessageCreator;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/PrivateMessagesItemsFactory;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/PrivateMessageCreator;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/utils/creators/PrivateMessageCreator;->create(Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;)Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final build(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;

    .line 17
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/sportsvanced/modules/notifications/utils/PrivateMessagesItemsFactory;->createObjects(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
