.class public final Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;
.super Ljava/lang/Object;
.source "PrivateMassageStubsBuilder.kt"

# interfaces
.implements Lcom/sportsvanced/modules/notifications/utils/StubsBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder$Companion;
    }
.end annotation


# static fields
.field private static AVA1:I

.field private static AVA2:I

.field private static AVA3:I

.field public static final Companion:Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder$Companion;


# instance fields
.field private callback:Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;

.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->Companion:Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder$Companion;

    .line 21
    sget v0, Lcom/sportsvanced/modules/notifications/R$drawable;->voronin:I

    sput v0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->AVA1:I

    .line 22
    sget v0, Lcom/sportsvanced/modules/notifications/R$drawable;->dorsky:I

    sput v0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->AVA2:I

    .line 23
    sget v0, Lcom/sportsvanced/modules/notifications/R$drawable;->golovin:I

    sput v0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->AVA3:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->context:Landroid/content/Context;

    return-void
.end method

.method private final buildPrivateMessageModel()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;",
            ">;"
        }
    .end annotation

    const-string v1, "private_message"

    const-string v2, "\u0421\u0435\u0433\u043e\u0434\u043d\u044f, 16:12"

    const/4 v3, 0x1

    .line 64
    sget v4, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->AVA1:I

    const-string v5, "\u0412\u043b\u0430\u0434\u0438\u0441\u043b\u0430\u0432 \u0412\u043e\u0440\u043e\u043d\u0438\u043d"

    const-string v6, "\u0417\u0430\u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u0443\u0439\u0441\u044f, \u0435\u0441\u043b\u0438 \u0445\u043e\u0447\u0435\u0448\u044c \u043f\u043b\u044e\u0441\u0430\u043d\u0443\u0442\u044c"

    move-object v0, p0

    .line 60
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->createModel(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;

    move-result-object v0

    const-string v2, "private_message"

    const-string v3, "\u0421\u0435\u0433\u043e\u0434\u043d\u044f, 18:10"

    const/4 v4, 0x1

    .line 73
    sget v5, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->AVA2:I

    const-string v6, "\u0410\u043b\u0435\u043a\u0441\u0430\u043d\u0434\u0440 \u0413\u043e\u043b\u043e\u0432\u0438\u043d"

    const-string v7, "\u041f\u0440\u0438\u0432\u0435\u0442, \u043a\u0430\u043a \u0442\u0435\u0431\u0435 \u043d\u043e\u0432\u043e\u0435 \u0438\u043d\u0442\u0435\u0440\u0432\u044c\u044e?"

    move-object v1, p0

    .line 69
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->createModel(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;

    move-result-object v1

    const-string v3, "private_message"

    const-string v4, "\u0421\u0435\u0433\u043e\u0434\u043d\u044f, 17:32"

    const/4 v5, 0x1

    .line 82
    sget v6, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->AVA3:I

    const-string v7, "\u0410\u043b\u0435\u043a\u0441\u0430\u043d\u0434\u0440 \u0414\u043e\u0440\u0441\u043a\u0438\u0439"

    const-string v8, "\u041f\u043e\u0441\u0447\u0438\u0442\u0430\u043b xG \u043f\u043e \u043c\u0430\u0442\u0447\u0443 \u0410\u0440\u043c\u0430\u0432\u0438\u0440 - \u0427\u0435\u0440\u0442\u0430\u043d\u043e\u0432\u043e"

    move-object v2, p0

    .line 78
    invoke-direct/range {v2 .. v8}, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->createModel(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;

    move-result-object v2

    .line 86
    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final createModel(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;
    .locals 12

    .line 96
    new-instance v11, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x21

    const/4 v10, 0x0

    move-object v0, v11

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/notifications/api/model/PrivateMessageStubModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method


# virtual methods
.method public build()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->buildPrivateMessageModel()Ljava/util/List;

    move-result-object v0

    .line 41
    new-instance v1, Lcom/sportsvanced/modules/notifications/utils/PrivateMessagesItemsFactory;

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/notifications/utils/PrivateMessagesItemsFactory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/notifications/utils/PrivateMessagesItemsFactory;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 45
    new-instance v9, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;

    iget-object v4, p0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->context:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;

    invoke-virtual {v9, v3}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->setCallback(Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;)V

    const-string v3, "null cannot be cast to non-null type ru.sports.modules.notifications.presentation.items.PrivateMessageItem"

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;

    invoke-virtual {v9, v2}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->setNotificationItem(Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;)Lkotlin/Unit;

    const/4 v3, 0x1

    .line 51
    invoke-virtual {v9, v3}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->setWithMargins(Z)V

    .line 52
    invoke-virtual {v2}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->getAvatar()I

    move-result v2

    invoke-virtual {v9, v2}, Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard;->setAvatar(I)V

    .line 53
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final setCallback(Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->callback:Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;

    return-void
.end method
