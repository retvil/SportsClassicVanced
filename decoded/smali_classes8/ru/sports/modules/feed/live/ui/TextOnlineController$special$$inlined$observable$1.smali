.class public final Lru/sports/modules/feed/live/ui/TextOnlineController$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/live/ui/TextOnlineController;-><init>(Lru/sports/modules/feed/live/repository/TextOnlineRepository;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/util/ToastManager;Lru/sports/modules/core/util/VibratorHelper;Lru/sports/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;Lru/sports/modules/core/analytics/core/Analytics;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 TextOnlineController.kt\nru/sports/modules/feed/live/ui/TextOnlineController\n*L\n1#1,73:1\n93#2,2:74\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/live/ui/TextOnlineController;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lru/sports/modules/feed/live/ui/TextOnlineController;)V
    .locals 0

    iput-object p2, p0, Lru/sports/modules/feed/live/ui/TextOnlineController$special$$inlined$observable$1;->this$0:Lru/sports/modules/feed/live/ui/TextOnlineController;

    .line 33
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    iget-object p1, p0, Lru/sports/modules/feed/live/ui/TextOnlineController$special$$inlined$observable$1;->this$0:Lru/sports/modules/feed/live/ui/TextOnlineController;

    invoke-static {p1}, Lru/sports/modules/feed/live/ui/TextOnlineController;->access$getSetIsLive$p(Lru/sports/modules/feed/live/ui/TextOnlineController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/feed/live/ui/TextOnlineController$special$$inlined$observable$1;->this$0:Lru/sports/modules/feed/live/ui/TextOnlineController;

    invoke-static {p2}, Lru/sports/modules/feed/live/ui/TextOnlineController;->access$isLive(Lru/sports/modules/feed/live/ui/TextOnlineController;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
