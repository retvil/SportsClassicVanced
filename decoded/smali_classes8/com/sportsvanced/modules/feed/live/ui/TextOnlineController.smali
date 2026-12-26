.class public final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;
.super Ljava/lang/Object;
.source "TextOnlineController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Companion;,
        Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;,
        Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;,
        Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineController.kt\ncom/sportsvanceds/feed/live/ui/TextOnlineController\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,395:1\n33#2,3:396\n49#3:399\n51#3:403\n49#3:405\n51#3:409\n49#3:410\n51#3:414\n46#4:400\n51#4:402\n46#4:406\n51#4:408\n46#4:411\n51#4:413\n105#5:401\n105#5:407\n105#5:412\n189#6:404\n189#6:415\n1855#7,2:416\n766#7:418\n857#7,2:419\n766#7:421\n857#7,2:422\n2333#7,14:424\n*S KotlinDebug\n*F\n+ 1 TextOnlineController.kt\ncom/sportsvanceds/feed/live/ui/TextOnlineController\n*L\n92#1:396,3\n106#1:399\n106#1:403\n133#1:405\n133#1:409\n164#1:410\n164#1:414\n106#1:400\n106#1:402\n133#1:406\n133#1:408\n164#1:411\n164#1:413\n106#1:401\n133#1:407\n164#1:412\n108#1:404\n166#1:415\n313#1:416,2\n329#1:418\n329#1:419,2\n359#1:421\n359#1:422,2\n360#1:424,14\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Companion;


# instance fields
.field private final _newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _newNotes:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation
.end field

.field private final _resetEvents:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _scrollToPositionEvents:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final broadcast:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;",
            ">;"
        }
    .end annotation
.end field

.field private coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private currentFiltersScope:Lkotlinx/coroutines/CoroutineScope;

.field private freshNoteId:Ljava/lang/String;

.field private final getAppLink:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field

.field private final getList:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private hasMore:Z

.field private final initialSize:I

.field private final isActive:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final isLive$delegate:Lkotlin/properties/ReadWriteProperty;

.field private lastRefreshTime:J

.field private final listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

.field private final loadRequestItems:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private multipleAuthors:Z

.field private nextPagingKey:Ljava/lang/Integer;

.field private final noteItemsBuilder:Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;

.field private final onlineId:Ljava/lang/String;

.field private final onlyImportant:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final order:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;",
            ">;"
        }
    .end annotation
.end field

.field private final pageSize:I

.field private final parentScope:Lkotlinx/coroutines/CoroutineScope;

.field private pendingFreshNotes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation
.end field

.field private final reloadTrigger:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final repository:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final setIsLive:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final setList:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private started:Z

.field private state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

.field private final vibratorHelper:Lcom/sportsvanced/modules/core/util/VibratorHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 92
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "isLive"

    const-string v3, "isLive()Z"

    const-class v4, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->Companion:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/util/VibratorHelper;Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            "Lcom/sportsvanced/modules/core/util/VibratorHelper;",
            "Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    const-string v14, "repository"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "resourceManager"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "toastManager"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "vibratorHelper"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "noteItemsBuilder"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "analytics"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "parentScope"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "onlineId"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "getList"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "setList"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "loadRequestItems"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "setIsLive"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "getAppLink"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->repository:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    .line 31
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 32
    iput-object v3, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    .line 33
    iput-object v4, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->vibratorHelper:Lcom/sportsvanced/modules/core/util/VibratorHelper;

    .line 34
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->noteItemsBuilder:Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;

    .line 35
    iput-object v6, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 36
    iput-object v7, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->parentScope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    iput-object v8, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onlineId:Ljava/lang/String;

    move/from16 v1, p9

    .line 38
    iput v1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->initialSize:I

    move/from16 v1, p10

    .line 39
    iput v1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->pageSize:I

    .line 40
    iput-object v9, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getList:Lkotlin/jvm/functions/Function0;

    .line 41
    iput-object v10, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->setList:Lkotlin/jvm/functions/Function1;

    .line 42
    iput-object v11, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->loadRequestItems:Lkotlin/jvm/functions/Function1;

    .line 43
    iput-object v12, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->setIsLive:Lkotlin/jvm/functions/Function1;

    .line 44
    iput-object v13, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getAppLink:Lkotlin/jvm/functions/Function0;

    .line 67
    sget-object v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->NEW:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->order:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onlyImportant:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 69
    invoke-static {v3, v4, v2, v5, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->reloadTrigger:Lkotlinx/coroutines/flow/MutableSharedFlow;

    const/4 v2, 0x7

    .line 74
    invoke-static {v4, v6, v6, v2, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v2

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_scrollToPositionEvents:Lkotlinx/coroutines/channels/Channel;

    .line 75
    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_LATEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v11, 0x4

    invoke-static {v3, v2, v6, v11, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v11

    iput-object v11, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_resetEvents:Lkotlinx/coroutines/channels/Channel;

    const/4 v11, -0x2

    const/4 v12, 0x6

    .line 76
    invoke-static {v11, v6, v6, v12, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v11

    iput-object v11, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNotes:Lkotlinx/coroutines/channels/Channel;

    .line 77
    invoke-static {v3, v4, v2, v5, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 83
    sget-object v2, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->INITIAL:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 92
    sget-object v2, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 33
    new-instance v2, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$observable$1;

    invoke-direct {v2, v1, p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    .line 92
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->isLive$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 97
    new-instance v2, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    new-instance v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$1;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    invoke-direct {v2, v8, v9, v10, v3}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    .line 105
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    new-instance v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$map$1;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 107
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 189
    new-instance v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;

    invoke-direct {v3, v6, p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 120
    new-instance v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;

    invoke-direct {v3, p0, v6}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$4;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 129
    sget-object v3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v4, 0x2710

    const-wide/16 v8, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x0

    move-object/from16 p8, v3

    move-wide/from16 p9, v4

    move-wide/from16 p11, v8

    move/from16 p13, v6

    move-object/from16 p14, v10

    invoke-static/range {p8 .. p14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v8, 0x0

    move-object/from16 p1, v2

    move-object/from16 p2, p7

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v8

    .line 127
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/FlowKt;->shareIn$default(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;IILjava/lang/Object;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    .line 105
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->broadcast:Lkotlinx/coroutines/flow/SharedFlow;

    .line 132
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 105
    new-instance v4, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$map$2;

    invoke-direct {v4, v2, p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    .line 134
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x3

    move-wide/from16 p9, v4

    move-wide/from16 p11, v8

    move/from16 p13, v6

    .line 135
    invoke-static/range {p8 .. p14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    invoke-static {v2, v7, v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->isActive:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$applyEvent(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->applyEvent(Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;)V

    return-void
.end method

.method public static final synthetic access$clearState(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->clearState()V

    return-void
.end method

.method public static final synthetic access$getBroadcast$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->broadcast:Lkotlinx/coroutines/flow/SharedFlow;

    return-object p0
.end method

.method public static final synthetic access$getCurrentFiltersScope$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->currentFiltersScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getLastRefreshTime$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->lastRefreshTime:J

    return-wide v0
.end method

.method public static final synthetic access$getListHelper$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    return-object p0
.end method

.method public static final synthetic access$getLoadRequestItems$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->loadRequestItems:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getMultipleAuthors$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->multipleAuthors:Z

    return p0
.end method

.method public static final synthetic access$getNoteItemsBuilder$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->noteItemsBuilder:Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getOnlyImportant$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onlyImportant:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getOrder$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->order:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getReloadTrigger$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->reloadTrigger:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->repository:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    return-object p0
.end method

.method public static final synthetic access$getSetIsLive$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->setIsLive:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$isLive(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Z
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->isLive()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$load(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->load(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadInitial(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->loadInitial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCurrentFiltersScope$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->currentFiltersScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$setLastRefreshTime$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->lastRefreshTime:J

    return-void
.end method

.method private final applyEvent(Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;)V
    .locals 9

    .line 300
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getLatestNoteTime()J

    move-result-wide v0

    .line 303
    instance-of v2, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Add;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    move-object v6, p1

    check-cast v6, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Add;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Add;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->applyAddEvent(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    move-result-object v5

    goto :goto_1

    .line 304
    :cond_0
    instance-of v5, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Delete;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    move-object v6, p1

    check-cast v6, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Delete;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Delete;->getNoteId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->applyDeleteEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    move-result-object v5

    goto :goto_1

    .line 305
    :cond_1
    instance-of v5, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Edit;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    move-object v6, p1

    check-cast v6, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Edit;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Edit;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->applyEditEvent(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    move-result-object v5

    goto :goto_1

    .line 306
    :cond_2
    instance-of v5, p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Refresh;

    if-eqz v5, :cond_d

    .line 307
    move-object v5, p1

    check-cast v5, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Refresh;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Refresh;->getTextOnline()Lcom/sportsvanced/modules/feed/live/model/TextOnline;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->getAuthors()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v4, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v3

    :goto_0
    iput-boolean v6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->multipleAuthors:Z

    .line 308
    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Refresh;->getTextOnline()Lcom/sportsvanced/modules/feed/live/model/TextOnline;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->isActive()Z

    move-result v6

    invoke-direct {p0, v6}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->setLive(Z)V

    .line 309
    iget-object v6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Refresh;->getTextOnline()Lcom/sportsvanced/modules/feed/live/model/TextOnline;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->getNotes()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v5

    iget-boolean v7, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->hasMore:Z

    invoke-virtual {v6, v5, v7}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->applyRefreshEvent(Ljava/util/List;Z)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    move-result-object v5

    .line 313
    :goto_1
    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->getAddedNotes()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 314
    iget-object v8, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNotes:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v8, v7}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 317
    :cond_4
    iget-object v6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    if-eqz v6, :cond_5

    .line 318
    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->getDeletedNotes()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x0

    .line 319
    iput-object v6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    .line 320
    iget-object v6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 324
    :cond_5
    iget-object v6, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getLatestNoteTime()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-lez v6, :cond_a

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->getAddedNotes()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_a

    .line 325
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    if-nez p1, :cond_9

    .line 328
    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->getAddedNotes()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 329
    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-lez v6, :cond_7

    move v6, v4

    goto :goto_4

    :cond_7
    move v6, v3

    :goto_4
    if-eqz v6, :cond_6

    .line 857
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 328
    :cond_8
    iput-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->pendingFreshNotes:Ljava/util/List;

    goto :goto_5

    .line 331
    :cond_9
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 333
    :goto_5
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->vibratorHelper:Lcom/sportsvanced/modules/core/util/VibratorHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/VibratorHelper;->shortVibration()V

    goto :goto_6

    .line 334
    :cond_a
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->order:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->OLD:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    if-ne v0, v1, :cond_c

    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->hasMore:Z

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    .line 336
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    if-nez v0, :cond_b

    .line 337
    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Add;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Add;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    .line 339
    :cond_b
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 340
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->vibratorHelper:Lcom/sportsvanced/modules/core/util/VibratorHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/VibratorHelper;->shortVibration()V

    :cond_c
    :goto_6
    return-void

    .line 309
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final clearState()V
    .locals 3

    const/4 v0, 0x0

    .line 345
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->nextPagingKey:Ljava/lang/Integer;

    const/4 v1, 0x0

    .line 346
    iput-boolean v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->hasMore:Z

    .line 347
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    .line 348
    iput-boolean v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->multipleAuthors:Z

    .line 349
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 350
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_resetEvents:Lkotlinx/coroutines/channels/Channel;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->clear()V

    const-wide/16 v1, 0x0

    .line 352
    iput-wide v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->lastRefreshTime:J

    .line 353
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->pendingFreshNotes:Ljava/util/List;

    return-void
.end method

.method private final error(Ljava/lang/Exception;)V
    .locals 8

    .line 267
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 273
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->showLoadMoreButton()V

    .line 274
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    sget v2, Lcom/sportsvanced/modules/feed/R$string;->error_happened_try_later:I

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 275
    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->LOADED:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 277
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t go from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to error state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 269
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v2, Lcom/sportsvanced/modules/feed/R$string;->text_online_loading_error:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->showError(Ljava/lang/String;)V

    .line 270
    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->ERROR:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    .line 267
    :goto_0
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final isLive()Z
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->isLive$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final load(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p1, v7, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 248
    iget v1, v7, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v7, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    :try_start_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->repository:Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    .line 251
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onlineId:Ljava/lang/String;

    .line 252
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->nextPagingKey:Ljava/lang/Integer;

    if-nez v4, :cond_3

    iget v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->initialSize:I

    goto :goto_1

    :cond_3
    iget v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->pageSize:I

    .line 254
    :goto_1
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->order:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    .line 255
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onlyImportant:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    .line 250
    :goto_2
    iput-object p0, v7, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;->L$0:Ljava/lang/Object;

    iput v2, v7, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$load$1;->label:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->getTextOnline(Ljava/lang/String;ILjava/lang/Integer;ZLcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p0

    .line 257
    :goto_3
    :try_start_2
    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnline;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->loaded(Lcom/sportsvanced/modules/feed/live/model/TextOnline;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_1
    move-exception p1

    move-object v0, p0

    .line 261
    :goto_4
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 262
    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->error(Ljava/lang/Exception;)V

    .line 264
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_2
    move-exception p1

    .line 259
    throw p1
.end method

.method private final loadInitial(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 240
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->LOADING:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 241
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->nextPagingKey:Ljava/lang/Integer;

    .line 243
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->showInitialLoading()V

    .line 245
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->load(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final loaded(Lcom/sportsvanced/modules/feed/live/model/TextOnline;)V
    .locals 3

    .line 282
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->getAuthors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->multipleAuthors:Z

    .line 283
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->isActive()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->setLive(Z)V

    .line 285
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    sget-object v2, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 290
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->getNotes()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->getNotes()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->appendNotes(Ljava/util/List;Z)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 291
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t go from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to LOADED state"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 287
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->getNotes()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->getNotes()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setNotes(Ljava/util/List;Z)V

    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->lastRefreshTime:J

    .line 294
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->LOADED:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 295
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->getNotes()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getNextKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->nextPagingKey:Ljava/lang/Integer;

    .line 296
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->getNotes()Lcom/sportsvanced/modules/core/api/model/PagingResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/PagingResult;->getHasMore()Z

    move-result p1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->hasMore:Z

    return-void
.end method

.method private final setLive(Z)V
    .locals 3

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->isLive$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 3

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->INITIAL:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 173
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->clearState()V

    const/4 v0, 0x0

    .line 174
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->started:Z

    return-void
.end method

.method public final getNewNoteAvailable()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getNewNotes()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNotes:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getOnlineId()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onlineId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResetEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_resetEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getScrollToPositionEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_scrollToPositionEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final isActive()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->isActive:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final loadMore()V
    .locals 13

    .line 198
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->LOADED:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    if-eq v0, v1, :cond_0

    return-void

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->MORE_LOADING:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 201
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->showMoreLoading()V

    .line 203
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->currentFiltersScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$loadMore$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$loadMore$1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 207
    :cond_1
    iget-object v7, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;->ShowMore()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v8

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getAppLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final onCloseFreshNoteClick()V
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onFreshNoteClick()V
    .locals 7

    .line 224
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 225
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->hasMore:Z

    invoke-virtual {v1, v0, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findFreshNoteScrollIndex(Ljava/lang/String;Z)I

    move-result v0

    if-ltz v0, :cond_0

    .line 227
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_scrollToPositionEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 231
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    .line 232
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;->ShowFresh()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getAppLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final onListViewUpdated()V
    .locals 9

    .line 357
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->pendingFreshNotes:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 358
    check-cast v0, Ljava/lang/Iterable;

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 359
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->isNoteVisible(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    .line 857
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2333
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2334
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_1

    .line 2335
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2336
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 2337
    :cond_3
    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 360
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v3

    .line 2339
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 2340
    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 360
    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-lez v8, :cond_5

    move-object v1, v5

    move-wide v3, v6

    .line 2345
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    .line 360
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    if-eqz v1, :cond_6

    .line 361
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v2

    .line 363
    :goto_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    if-nez v1, :cond_7

    if-eqz v0, :cond_7

    .line 364
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 365
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    .line 368
    :cond_7
    iput-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->pendingFreshNotes:Ljava/util/List;

    :cond_8
    return-void
.end method

.method public final onVisibleRangeChange(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V
    .locals 2

    const-string v0, "visibleRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completelyVisibleRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->LOADED:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->updateVisibleRange(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V

    .line 215
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 216
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->isNoteInRange(Ljava/lang/String;Lkotlin/ranges/IntRange;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 217
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->freshNoteId:Ljava/lang/String;

    .line 218
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final retry()V
    .locals 2

    .line 192
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;->ERROR:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 194
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->reloadTrigger:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void

    .line 192
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setOnlyImportant(Z)V
    .locals 7

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onlyImportant:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    .line 186
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;->SetOnlyImportant(Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getAppLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->onlyImportant:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSort(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)V
    .locals 7

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->order:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 179
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/live/analytics/TextOnlineEvents;->ChangeOrder(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getAppLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->order:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final start()V
    .locals 9

    .line 139
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->started:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->started:Z

    .line 142
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->listHelper:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->initialize()V

    .line 144
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->parentScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 147
    new-instance v6, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1;

    invoke-direct {v6, p0, v0, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 163
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->_newNoteAvailable:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    .line 105
    new-instance v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$$inlined$map$1;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 165
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 189
    new-instance v3, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$$inlined$flatMapLatest$1;

    invoke-direct {v3, v2, p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$start$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 167
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
