.class public Lcom/yandex/div/core/view2/divs/DivActionBinder;
.super Ljava/lang/Object;
.source "DivActionBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivActionBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivActionBinder.kt\ncom/yandex/div/core/view2/divs/DivActionBinder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,369:1\n283#1,3:373\n286#1,16:380\n283#1,3:398\n286#1,16:405\n283#1,3:423\n286#1,16:430\n283#1,3:448\n286#1,16:455\n1#2:370\n288#3,2:371\n288#3,2:396\n288#3,2:421\n288#3,2:446\n1855#3,2:475\n14#4,4:376\n14#4,4:401\n14#4,4:426\n14#4,4:451\n14#4,4:471\n*S KotlinDebug\n*F\n+ 1 DivActionBinder.kt\ncom/yandex/div/core/view2/divs/DivActionBinder\n*L\n119#1:373,3\n119#1:380,16\n150#1:398,3\n150#1:405,16\n210#1:423,3\n210#1:430,16\n266#1:448,3\n266#1:455,16\n104#1:371,2\n146#1:396,2\n206#1:421,2\n264#1:446,2\n157#1:475,2\n119#1:376,4\n150#1:401,4\n210#1:426,4\n266#1:451,4\n285#1:471,4\n*E\n"
.end annotation


# instance fields
.field private final accessibilityEnabled:Z

.field private final actionHandler:Lcom/yandex/div/core/DivActionHandler;

.field private final divActionBeaconSender:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

.field private final logger:Lcom/yandex/div/core/Div2Logger;

.field private final longtapActionsPassToChild:Z

.field private final passToParentLongClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final shouldIgnoreActionMenuItems:Z


# direct methods
.method public static synthetic $r8$lambda$IHUmyyjIMuVfM2KOEAorj-a_LsQ(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->bindTapActions$lambda$4(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JBkpUbUFGpyPlDWz2d4qZAHVJhM(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->clearLongClickListener$lambda$10(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gBbfgSnowKNv9OoxeWKOzuNF7k0(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->bindLongTapActions$lambda$8$lambda$7(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$k2JwOO_bEHhlx5Rteb9N5rDrDPQ(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->bindLongTapActions$lambda$9(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$v9VQQBdZgLj9eOTOjzh3TlBjzJE(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->bindTapActions$lambda$3$lambda$2(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;ZZZ)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "actionHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionBeaconSender"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->actionHandler:Lcom/yandex/div/core/DivActionHandler;

    .line 38
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->logger:Lcom/yandex/div/core/Div2Logger;

    .line 39
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->divActionBeaconSender:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    .line 40
    iput-boolean p4, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->longtapActionsPassToChild:Z

    .line 41
    iput-boolean p5, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->shouldIgnoreActionMenuItems:Z

    .line 42
    iput-boolean p6, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->accessibilityEnabled:Z

    .line 44
    sget-object p1, Lcom/yandex/div/core/view2/divs/DivActionBinder$passToParentLongClickListener$1;->INSTANCE:Lcom/yandex/div/core/view2/divs/DivActionBinder$passToParentLongClickListener$1;

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->passToParentLongClickListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getDivActionBeaconSender$p(Lcom/yandex/div/core/view2/divs/DivActionBinder;)Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->divActionBeaconSender:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/yandex/div/core/view2/divs/DivActionBinder;)Lcom/yandex/div/core/Div2Logger;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->logger:Lcom/yandex/div/core/Div2Logger;

    return-object p0
.end method

.method private bindDoubleTapActions(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/view2/DivGestureListener;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Landroid/view/View;",
            "Lcom/yandex/div/core/view2/DivGestureListener;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;)V"
        }
    .end annotation

    .line 201
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 202
    invoke-virtual {p3, v3}, Lcom/yandex/div/core/view2/DivGestureListener;->setOnDoubleTapListener(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 206
    :cond_2
    move-object v0, p4

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 207
    iget-object v5, v5, Lcom/yandex/div2/DivAction;->menuItems:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v2

    :goto_3
    if-nez v5, :cond_6

    iget-boolean v5, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->shouldIgnoreActionMenuItems:Z

    if-nez v5, :cond_6

    move v5, v2

    goto :goto_4

    :cond_6
    move v5, v1

    :goto_4
    if-eqz v5, :cond_3

    move-object v3, v4

    .line 206
    :cond_7
    move-object v8, v3

    check-cast v8, Lcom/yandex/div2/DivAction;

    if-eqz v8, :cond_9

    .line 283
    iget-object p4, v8, Lcom/yandex/div2/DivAction;->menuItems:Ljava/util/List;

    if-nez p4, :cond_8

    .line 285
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to bind empty menu action: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v8, Lcom/yandex/div2/DivAction;->logId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    goto :goto_5

    .line 289
    :cond_8
    new-instance v0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    .line 290
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 289
    invoke-direct {v0, v1, p2, p1}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 294
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;

    invoke-direct {v1, p0, p1, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->listener(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    move-result-object p4

    const/16 v0, 0x35

    .line 295
    invoke-virtual {p4, v0}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->overflowGravity(I)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    move-result-object v9

    const-string p4, "OverflowMenuWrapper(\n   \u2026ity.RIGHT or Gravity.TOP)"

    invoke-static {v9, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->clearSubscriptions()V

    .line 298
    new-instance p4, Lcom/yandex/div/core/view2/divs/DivActionBinder$prepareMenu$2$1;

    invoke-direct {p4, v9}, Lcom/yandex/div/core/view2/divs/DivActionBinder$prepareMenu$2$1;-><init>(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;)V

    invoke-virtual {p1, p4}, Lcom/yandex/div/core/view2/Div2View;->subscribe(Lcom/yandex/div/internal/widget/menu/OverflowMenuSubscriber$Listener;)V

    .line 211
    new-instance p4, Lcom/yandex/div/core/view2/divs/DivActionBinder$bindDoubleTapActions$1$1;

    move-object v4, p4

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/view2/divs/DivActionBinder$bindDoubleTapActions$1$1;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;)V

    invoke-virtual {p3, p4}, Lcom/yandex/div/core/view2/DivGestureListener;->setOnDoubleTapListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 219
    :cond_9
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivActionBinder$bindDoubleTapActions$2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder$bindDoubleTapActions$2;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {p3, v0}, Lcom/yandex/div/core/view2/DivGestureListener;->setOnDoubleTapListener(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private bindLongTapActions(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;Z)V"
        }
    .end annotation

    .line 141
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    .line 142
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->longtapActionsPassToChild:Z

    invoke-direct {p0, p2, p1, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->clearLongClickListener(Landroid/view/View;ZZ)V

    return-void

    .line 146
    :cond_2
    move-object p4, p3

    check-cast p4, Ljava/lang/Iterable;

    .line 288
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yandex/div2/DivAction;

    .line 147
    iget-object v4, v4, Lcom/yandex/div2/DivAction;->menuItems:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v4, v2

    :goto_3
    if-nez v4, :cond_6

    iget-boolean v4, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->shouldIgnoreActionMenuItems:Z

    if-nez v4, :cond_6

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, v1

    :goto_4
    if-eqz v4, :cond_3

    goto :goto_5

    :cond_7
    move-object v0, v3

    .line 146
    :goto_5
    move-object v6, v0

    check-cast v6, Lcom/yandex/div2/DivAction;

    if-eqz v6, :cond_9

    .line 283
    iget-object p4, v6, Lcom/yandex/div2/DivAction;->menuItems:Ljava/util/List;

    if-nez p4, :cond_8

    .line 285
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unable to bind empty menu action: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v6, Lcom/yandex/div2/DivAction;->logId:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    goto :goto_6

    .line 289
    :cond_8
    new-instance v0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    .line 290
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 289
    invoke-direct {v0, v1, p2, p1}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 294
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;

    invoke-direct {v1, p0, p1, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->listener(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    move-result-object p4

    const/16 v0, 0x35

    .line 295
    invoke-virtual {p4, v0}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->overflowGravity(I)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    move-result-object v8

    const-string p4, "OverflowMenuWrapper(\n   \u2026ity.RIGHT or Gravity.TOP)"

    invoke-static {v8, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->clearSubscriptions()V

    .line 298
    new-instance p4, Lcom/yandex/div/core/view2/divs/DivActionBinder$prepareMenu$2$1;

    invoke-direct {p4, v8}, Lcom/yandex/div/core/view2/divs/DivActionBinder$prepareMenu$2$1;-><init>(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;)V

    invoke-virtual {p1, p4}, Lcom/yandex/div/core/view2/Div2View;->subscribe(Lcom/yandex/div/internal/widget/menu/OverflowMenuSubscriber$Listener;)V

    .line 151
    new-instance p4, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda2;

    move-object v4, p4

    move-object v5, p0

    move-object v7, p1

    move-object v9, p2

    move-object v10, p3

    invoke-direct/range {v4 .. v10}, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_6

    .line 163
    :cond_9
    new-instance p4, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda3;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 169
    :cond_a
    :goto_6
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->longtapActionsPassToChild:Z

    if-eqz p1, :cond_b

    .line 170
    invoke-static {p2, v3, v2, v3}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->setPenetratingLongClickable$default(Landroid/view/View;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_b
    return-void
.end method

.method private static final bindLongTapActions$lambda$8$lambda$7(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Z
    .locals 2

    const-string p6, "this$0"

    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$divView"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$overflowMenuWrapper"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "$target"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p6

    invoke-virtual {p6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v0, "randomUUID().toString()"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->divActionBeaconSender:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    .line 155
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    .line 154
    invoke-virtual {v0, p1, v1}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->sendTapActionBeacon(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 156
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->getOnMenuClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-interface {p1, p4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 157
    check-cast p5, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/div2/DivAction;

    .line 157
    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->logger:Lcom/yandex/div/core/Div2Logger;

    invoke-interface {p5, p2, p4, p3, p6}, Lcom/yandex/div/core/Div2Logger;->logLongClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final bindLongTapActions$lambda$9(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Z
    .locals 0

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$divView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$target"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "long_click"

    .line 164
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleBulkActions$div_release(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private bindTapActions(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/view2/DivGestureListener;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Landroid/view/View;",
            "Lcom/yandex/div/core/view2/DivGestureListener;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;Z)V"
        }
    .end annotation

    .line 97
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 98
    invoke-virtual {p3, v3}, Lcom/yandex/div/core/view2/DivGestureListener;->setOnSingleTapListener(Lkotlin/jvm/functions/Function0;)V

    .line 99
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    return-void

    .line 104
    :cond_2
    move-object v0, p4

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 105
    iget-object v5, v5, Lcom/yandex/div2/DivAction;->menuItems:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v1

    :goto_3
    if-nez v5, :cond_6

    if-nez p5, :cond_6

    move v5, v1

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    if-eqz v5, :cond_3

    move-object v3, v4

    .line 104
    :cond_7
    move-object v8, v3

    check-cast v8, Lcom/yandex/div2/DivAction;

    if-eqz v8, :cond_9

    .line 283
    iget-object p4, v8, Lcom/yandex/div2/DivAction;->menuItems:Ljava/util/List;

    if-nez p4, :cond_8

    .line 285
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to bind empty menu action: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v8, Lcom/yandex/div2/DivAction;->logId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    goto :goto_5

    .line 289
    :cond_8
    new-instance p5, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    .line 290
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 289
    invoke-direct {p5, v0, p2, p1}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 294
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;

    invoke-direct {v0, p0, p1, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;)V

    invoke-virtual {p5, v0}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->listener(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    move-result-object p4

    const/16 p5, 0x35

    .line 295
    invoke-virtual {p4, p5}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->overflowGravity(I)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    move-result-object v9

    const-string p4, "OverflowMenuWrapper(\n   \u2026ity.RIGHT or Gravity.TOP)"

    invoke-static {v9, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->clearSubscriptions()V

    .line 298
    new-instance p4, Lcom/yandex/div/core/view2/divs/DivActionBinder$prepareMenu$2$1;

    invoke-direct {p4, v9}, Lcom/yandex/div/core/view2/divs/DivActionBinder$prepareMenu$2$1;-><init>(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;)V

    invoke-virtual {p1, p4}, Lcom/yandex/div/core/view2/Div2View;->subscribe(Lcom/yandex/div/internal/widget/menu/OverflowMenuSubscriber$Listener;)V

    .line 120
    new-instance p4, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda0;

    move-object v4, p4

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;)V

    invoke-static {p3, p2, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->bindTapActions$setTapListener(Lcom/yandex/div/core/view2/DivGestureListener;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 128
    :cond_9
    new-instance p5, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda1;

    invoke-direct {p5, p0, p1, p2, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;)V

    invoke-static {p3, p2, p5}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->bindTapActions$setTapListener(Lcom/yandex/div/core/view2/DivGestureListener;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private static final bindTapActions$lambda$3$lambda$2(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;)V
    .locals 0

    const-string p5, "this$0"

    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$divView"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$target"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "$overflowMenuWrapper"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p5, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->logger:Lcom/yandex/div/core/Div2Logger;

    invoke-interface {p5, p1, p2, p3}, Lcom/yandex/div/core/Div2Logger;->logClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V

    .line 122
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->divActionBeaconSender:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    .line 123
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p1

    .line 122
    invoke-virtual {p0, p3, p1}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->sendTapActionBeacon(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 124
    invoke-virtual {p4}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->getOnMenuClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method private static final bindTapActions$lambda$4(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Landroid/view/View;)V
    .locals 7

    const-string p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$divView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$target"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 129
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleBulkActions$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private static final bindTapActions$setTapListener(Lcom/yandex/div/core/view2/DivGestureListener;Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 111
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/DivGestureListener;->getOnDoubleTapListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivActionBinder$bindTapActions$setTapListener$1;

    invoke-direct {v0, p2, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder$bindTapActions$setTapListener$1;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/yandex/div/core/view2/DivGestureListener;->setOnSingleTapListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method private clearLongClickListener(Landroid/view/View;ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    goto :goto_1

    .line 184
    :cond_0
    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->access$parentIsLongClickable(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 186
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->passToParentLongClickListener:Lkotlin/jvm/functions/Function1;

    new-instance p3, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda4;

    invoke-direct {p3, p2}, Lcom/yandex/div/core/view2/divs/DivActionBinder$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p2, 0x1

    .line 187
    invoke-static {p1, v1, p2, v1}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->setPenetratingLongClickable$default(Landroid/view/View;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto :goto_0

    .line 189
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 191
    invoke-static {p1, v1}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->access$setPenetratingLongClickable(Landroid/view/View;Ljava/lang/Boolean;)V

    :goto_0
    return-void

    .line 180
    :cond_2
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method private static final clearLongClickListener$lambda$10(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic handleAction$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 250
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleAction$div_release(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleAction"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic handleBulkActions$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p4, "click"

    .line 225
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleBulkActions$div_release(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleBulkActions"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public bindDivActions(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivAnimation;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Lcom/yandex/div2/DivAnimation;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    const-string v0, "divView"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionAnimation"

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isClickable()Z

    move-result v12

    .line 65
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isLongClickable()Z

    move-result v13

    .line 67
    new-instance v14, Lcom/yandex/div/core/view2/DivGestureListener;

    .line 68
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v15

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v0, v16

    :goto_1
    if-eqz v0, :cond_3

    invoke-static/range {p2 .. p2}, Lcom/yandex/div/core/view2/divs/DivActionBinderKt;->access$parentIsLongClickable(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v15

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v0, v16

    .line 67
    :goto_3
    invoke-direct {v14, v0}, Lcom/yandex/div/core/view2/DivGestureListener;-><init>(Z)V

    .line 70
    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v15

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v0, v16

    :goto_5
    invoke-direct {v6, v7, v8, v9, v0}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->bindLongTapActions(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Z)V

    .line 71
    invoke-direct {v6, v7, v8, v14, v10}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->bindDoubleTapActions(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/view2/DivGestureListener;Ljava/util/List;)V

    .line 73
    iget-boolean v5, v6, Lcom/yandex/div/core/view2/divs/DivActionBinder;->shouldIgnoreActionMenuItems:Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v14

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->bindTapActions(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/view2/DivGestureListener;Ljava/util/List;Z)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/util/List;

    aput-object p3, v0, v15

    aput-object v9, v0, v16

    const/4 v1, 0x2

    aput-object v10, v0, v1

    .line 77
    invoke-static {v0}, Lcom/yandex/div/internal/util/CollectionsKt;->allIsNullOrEmpty([Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    move-object v11, v0

    .line 75
    :goto_6
    invoke-static {v8, v7, v11, v14}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->setAnimatedTouchListener(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div/core/view2/DivGestureListener;)V

    .line 81
    iget-boolean v0, v6, Lcom/yandex/div/core/view2/divs/DivActionBinder;->accessibilityEnabled:Z

    if-eqz v0, :cond_7

    .line 82
    sget-object v0, Lcom/yandex/div2/DivAccessibility$Mode;->MERGE:Lcom/yandex/div2/DivAccessibility$Mode;

    invoke-virtual/range {p1 .. p2}, Lcom/yandex/div/core/view2/Div2View;->getPropagatedAccessibilityMode$div_release(Landroid/view/View;)Lcom/yandex/div2/DivAccessibility$Mode;

    move-result-object v1

    if-ne v0, v1, :cond_7

    .line 83
    invoke-virtual/range {p1 .. p2}, Lcom/yandex/div/core/view2/Div2View;->isDescendantAccessibilityMode$div_release(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 85
    invoke-virtual {v8, v12}, Landroid/view/View;->setClickable(Z)V

    .line 86
    invoke-virtual {v8, v13}, Landroid/view/View;->setLongClickable(Z)V

    :cond_7
    return-void
.end method

.method public handleAction$div_release(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction;Ljava/lang/String;)V
    .locals 2

    const-string v0, "divView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getActionHandler()Lcom/yandex/div/core/DivActionHandler;

    move-result-object v0

    .line 252
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->actionHandler:Lcom/yandex/div/core/DivActionHandler;

    invoke-virtual {v1}, Lcom/yandex/div/core/DivActionHandler;->getUseActionUid()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {v0, p2, p1, p3}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->actionHandler:Lcom/yandex/div/core/DivActionHandler;

    invoke-virtual {v0, p2, p1, p3}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 257
    invoke-virtual {v0, p2, p1}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 258
    :cond_2
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->actionHandler:Lcom/yandex/div/core/DivActionHandler;

    invoke-virtual {p3, p2, p1}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public handleBulkActions$div_release(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "divView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionLogType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivActionBinder$handleBulkActions$1;

    move-object v1, v0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivActionBinder$handleBulkActions$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/Div2View;->bulkActions$div_release(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public handleTapClick$div_release(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "divView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/div2/DivAction;

    .line 264
    iget-object v2, v2, Lcom/yandex/div2/DivAction;->menuItems:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/yandex/div2/DivAction;

    if-eqz v1, :cond_5

    .line 283
    iget-object p3, v1, Lcom/yandex/div2/DivAction;->menuItems:Ljava/util/List;

    if-nez p3, :cond_4

    .line 285
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to bind empty menu action: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Lcom/yandex/div2/DivAction;->logId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    goto :goto_3

    .line 289
    :cond_4
    new-instance v0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    .line 290
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 289
    invoke-direct {v0, v2, p2, p1}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 294
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;

    invoke-direct {v2, p0, p1, p3}, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->listener(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    move-result-object p3

    const/16 v0, 0x35

    .line 295
    invoke-virtual {p3, v0}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->overflowGravity(I)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    move-result-object p3

    const-string v0, "OverflowMenuWrapper(\n   \u2026ity.RIGHT or Gravity.TOP)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->clearSubscriptions()V

    .line 298
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivActionBinder$prepareMenu$2$1;

    invoke-direct {v0, p3}, Lcom/yandex/div/core/view2/divs/DivActionBinder$prepareMenu$2$1;-><init>(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;)V

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/Div2View;->subscribe(Lcom/yandex/div/internal/widget/menu/OverflowMenuSubscriber$Listener;)V

    .line 267
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->logger:Lcom/yandex/div/core/Div2Logger;

    invoke-interface {v0, p1, p2, v1}, Lcom/yandex/div/core/Div2Logger;->logClick(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivAction;)V

    .line 268
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivActionBinder;->divActionBeaconSender:Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;

    .line 269
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p1

    .line 268
    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;->sendTapActionBeacon(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    .line 270
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->getOnMenuClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 273
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->handleBulkActions$div_release$default(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method
