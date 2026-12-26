.class public final Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;
.super Ljava/lang/Object;
.source "TagDetailsModifierStore.kt"


# instance fields
.field private final modifierProviders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;",
            ">;>;"
        }
    .end annotation
.end field

.field private final modifiers:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "modifierProviders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;->modifierProviders:Ljava/util/Map;

    .line 12
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;->modifiers:Landroid/util/ArrayMap;

    return-void
.end method


# virtual methods
.method public final get(J)Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;->modifiers:Landroid/util/ArrayMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    if-eqz v0, :cond_0

    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;->modifierProviders:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/inject/Provider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifierStore;->modifiers:Landroid/util/ArrayMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
