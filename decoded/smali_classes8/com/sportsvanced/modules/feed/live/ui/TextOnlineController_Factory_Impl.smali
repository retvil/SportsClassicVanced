.class public final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory_Impl;
.super Ljava/lang/Object;
.source "TextOnlineController_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;",
            ">;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory_Impl;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;)",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;"
        }
    .end annotation

    move-object v0, p0

    .line 39
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController_Factory;->get(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    move-result-object v1

    return-object v1
.end method
