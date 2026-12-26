.class final Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GamesAdapterController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->checkHeadDivider()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 92
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1$1;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
