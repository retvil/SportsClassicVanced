.class public final Lcom/yandex/div/core/expression/variables/GlobalVariableController;
.super Ljava/lang/Object;
.source "GlobalVariableController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGlobalVariableController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlobalVariableController.kt\ncom/yandex/div/core/expression/variables/GlobalVariableController\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 SynchronizedList.kt\ncom/yandex/div/internal/util/SynchronizedList\n+ 4 SynchronizedList.kt\ncom/yandex/div/internal/util/SynchronizedList$forEachAnd$1\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n3792#2:134\n4307#2,2:135\n11335#2:137\n11670#2,3:138\n13579#2,2:141\n35#3,11:143\n46#3,3:155\n49#3:162\n40#4:154\n1855#5:158\n1855#5,2:159\n1856#5:161\n*S KotlinDebug\n*F\n+ 1 GlobalVariableController.kt\ncom/yandex/div/core/expression/variables/GlobalVariableController\n*L\n49#1:134\n49#1:135,2\n61#1:137\n61#1:138,3\n95#1:141,2\n117#1:143,11\n117#1:155,3\n117#1:162\n117#1:154\n117#1:158\n118#1:159,2\n117#1:161\n*E\n"
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field private final declarationObservers:Lcom/yandex/div/internal/util/SynchronizedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/util/SynchronizedList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final declaredVariableNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final externalVariableRequestObservers:Lcom/yandex/div/internal/util/SynchronizedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/util/SynchronizedList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private final pendingDeclaration:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestsObserver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final variableSource:Lcom/yandex/div/core/expression/variables/VariableSource;

.field private final variables:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/data/Variable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->mainHandler:Landroid/os/Handler;

    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->variables:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    new-instance v1, Lcom/yandex/div/internal/util/SynchronizedList;

    invoke-direct {v1}, Lcom/yandex/div/internal/util/SynchronizedList;-><init>()V

    iput-object v1, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->declarationObservers:Lcom/yandex/div/internal/util/SynchronizedList;

    .line 32
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->declaredVariableNames:Ljava/util/Set;

    .line 33
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->pendingDeclaration:Ljava/util/Set;

    .line 34
    new-instance v2, Lcom/yandex/div/internal/util/SynchronizedList;

    invoke-direct {v2}, Lcom/yandex/div/internal/util/SynchronizedList;-><init>()V

    iput-object v2, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->externalVariableRequestObservers:Lcom/yandex/div/internal/util/SynchronizedList;

    .line 36
    new-instance v2, Lcom/yandex/div/core/expression/variables/GlobalVariableController$requestsObserver$1;

    invoke-direct {v2, p0}, Lcom/yandex/div/core/expression/variables/GlobalVariableController$requestsObserver$1;-><init>(Lcom/yandex/div/core/expression/variables/GlobalVariableController;)V

    iput-object v2, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->requestsObserver:Lkotlin/jvm/functions/Function1;

    .line 40
    new-instance v3, Lcom/yandex/div/core/expression/variables/VariableSource;

    invoke-direct {v3, v0, v2, v1}, Lcom/yandex/div/core/expression/variables/VariableSource;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/internal/util/SynchronizedList;)V

    iput-object v3, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->variableSource:Lcom/yandex/div/core/expression/variables/VariableSource;

    return-void
.end method

.method public static final synthetic access$getExternalVariableRequestObservers$p(Lcom/yandex/div/core/expression/variables/GlobalVariableController;)Lcom/yandex/div/internal/util/SynchronizedList;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->externalVariableRequestObservers:Lcom/yandex/div/internal/util/SynchronizedList;

    return-object p0
.end method


# virtual methods
.method public final getVariableSource$div_release()Lcom/yandex/div/core/expression/variables/VariableSource;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/GlobalVariableController;->variableSource:Lcom/yandex/div/core/expression/variables/VariableSource;

    return-object v0
.end method
