.class public final Lcom/sportsvanced/modules/notifications/utils/creators/PrivateMessageCreator;
.super Ljava/lang/Object;
.source "PrivateMessageCreator.kt"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/creators/PrivateMessageCreator;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final create(Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;)Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;
    .locals 2

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;-><init>()V

    .line 15
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;->getAvatar()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->setAvatar(I)V

    .line 16
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->setTitle(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->setBody(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->setTime(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->setType(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;->getMessegiesAmount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->setBadge(I)V

    return-object v0
.end method
