.class public final Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;
.super Ljava/lang/Object;
.source "NotificationItemBuilder.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNotificationItemBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationItemBuilder.kt\ncom/sportsvanceds/notifications/utils/NotificationItemBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,60:1\n1#2:61\n*E\n"
.end annotation


# instance fields
.field private final appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final appContext:Landroid/content/Context;

.field private final errorBuilder:Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appContext:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->errorBuilder:Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;

    return-void
.end method

.method private final createObjects(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
    .locals 2

    .line 48
    sget-object v0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    .line 55
    :pswitch_0
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/creators/UserSubscribedItemCreator;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/UserSubscribedItemCreator;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/utils/creators/UserSubscribedItemCreator;->create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    move-result-object p1

    goto :goto_0

    .line 54
    :pswitch_1
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentAnswerChunkCreator;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentAnswerChunkCreator;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentAnswerChunkCreator;->create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    move-result-object p1

    goto :goto_0

    .line 53
    :pswitch_2
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentChunkCreator;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentChunkCreator;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentChunkCreator;->create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    move-result-object p1

    goto :goto_0

    .line 52
    :pswitch_3
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentAnswerCreator;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentAnswerCreator;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentAnswerCreator;->create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    move-result-object p1

    goto :goto_0

    .line 51
    :pswitch_4
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentItemCreator;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentItemCreator;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/utils/creators/UserCommentItemCreator;->create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    move-result-object p1

    goto :goto_0

    .line 50
    :pswitch_5
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/utils/creators/SystemMailItemCreator;->create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    move-result-object p1

    goto :goto_0

    .line 49
    :pswitch_6
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/creators/MailItemCreator;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->appContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/creators/MailItemCreator;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/notifications/utils/creators/MailItemCreator;->create(Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final build(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/api/model/Notification;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;",
            ">;"
        }
    .end annotation

    const-string v0, "rawNotifications"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/notifications/api/model/Notification;

    .line 41
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/Notification;->getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->createObjects(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;Lcom/sportsvanced/modules/notifications/api/model/Notification;)Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final createEmptyItem()Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/EmptyDataItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/notifications/presentation/items/EmptyDataItem;-><init>()V

    return-object v0
.end method

.method public createErrorItem()Lcom/sportsvanced/modules/core/ui/feed/items/ErrorItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->errorBuilder:Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;->createErrorItem()Lcom/sportsvanced/modules/core/ui/feed/items/ErrorItem;

    move-result-object v0

    return-object v0
.end method

.method public createErrorNextPageItem()Lcom/sportsvanced/modules/core/ui/feed/items/ErrorNextPageItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/utils/NotificationItemBuilder;->errorBuilder:Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/util/IErrorItemsBuilder;->createErrorNextPageItem()Lcom/sportsvanced/modules/core/ui/feed/items/ErrorNextPageItem;

    move-result-object v0

    return-object v0
.end method
