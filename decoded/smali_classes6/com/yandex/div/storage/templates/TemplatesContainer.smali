.class public Lcom/yandex/div/storage/templates/TemplatesContainer;
.super Ljava/lang/Object;
.source "TemplatesContainer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplatesContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatesContainer.kt\ncom/yandex/div/storage/templates/TemplatesContainer\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Timing.kt\nkotlin/system/TimingKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 7 TemplatesContainer.kt\ncom/yandex/div/storage/templates/TemplateReferenceResolver\n+ 8 JsonUtils.kt\ncom/yandex/div/internal/util/JsonUtilsKt\n*L\n1#1,382:1\n361#2,7:383\n361#2,7:404\n1855#3,2:390\n1855#3,2:401\n1855#3:403\n1856#3:411\n1855#3,2:415\n1#4:392\n17#5,6:393\n215#6,2:399\n215#6:412\n216#6:421\n356#7,2:413\n358#7,4:417\n7#8,6:422\n*S KotlinDebug\n*F\n+ 1 TemplatesContainer.kt\ncom/yandex/div/storage/templates/TemplatesContainer\n*L\n62#1:383,7\n211#1:404,7\n127#1:390,2\n206#1:401,2\n210#1:403\n210#1:411\n226#1:415,2\n146#1:393,6\n161#1:399,2\n225#1:412\n225#1:421\n226#1:413,2\n226#1:417,4\n242#1:422,6\n*E\n"
.end annotation


# instance fields
.field private final divStorage:Lcom/yandex/div/storage/DivStorage;

.field private final errorLogger:Lcom/yandex/div/json/ParsingErrorLogger;

.field private final groupTemplateReferences:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final histogramComponentName:Ljava/lang/String;

.field private final histogramRecorder:Lcom/yandex/div/storage/histogram/HistogramRecorder;

.field private final messageDigest$delegate:Lkotlin/Lazy;

.field private final parsingHistogramProxy:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/templates/DivParsingHistogramProxy;",
            ">;"
        }
    .end annotation
.end field

.field private final templateEnvironments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/data/DivParsingEnvironment;",
            ">;"
        }
    .end annotation
.end field

.field private final templatesPool:Lcom/yandex/div/storage/templates/CommonTemplatesPool;


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/DivStorage;Lcom/yandex/div/json/ParsingErrorLogger;Lcom/yandex/div/storage/histogram/HistogramRecorder;Ljavax/inject/Provider;Lcom/yandex/div/storage/histogram/HistogramNameProvider;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/storage/DivStorage;",
            "Lcom/yandex/div/json/ParsingErrorLogger;",
            "Lcom/yandex/div/storage/histogram/HistogramRecorder;",
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/templates/DivParsingHistogramProxy;",
            ">;",
            "Lcom/yandex/div/storage/histogram/HistogramNameProvider;",
            ")V"
        }
    .end annotation

    const-string p5, "divStorage"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "errorLogger"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "histogramRecorder"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "parsingHistogramProxy"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->divStorage:Lcom/yandex/div/storage/DivStorage;

    .line 35
    iput-object p2, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->errorLogger:Lcom/yandex/div/json/ParsingErrorLogger;

    .line 36
    iput-object p3, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->histogramRecorder:Lcom/yandex/div/storage/histogram/HistogramRecorder;

    .line 37
    iput-object p4, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->parsingHistogramProxy:Ljavax/inject/Provider;

    const/4 v3, 0x0

    .line 41
    iput-object v3, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->histogramComponentName:Ljava/lang/String;

    .line 42
    new-instance p5, Lcom/yandex/div/storage/templates/CommonTemplatesPool;

    move-object v0, p5

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/storage/templates/CommonTemplatesPool;-><init>(Lcom/yandex/div/storage/DivStorage;Lcom/yandex/div/json/ParsingErrorLogger;Ljava/lang/String;Lcom/yandex/div/storage/histogram/HistogramRecorder;Ljavax/inject/Provider;)V

    iput-object p5, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->templatesPool:Lcom/yandex/div/storage/templates/CommonTemplatesPool;

    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->groupTemplateReferences:Ljava/util/Map;

    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->templateEnvironments:Ljava/util/Map;

    .line 51
    new-instance p1, Lcom/yandex/div/storage/templates/TemplatesContainer$messageDigest$2;

    invoke-direct {p1, p0}, Lcom/yandex/div/storage/templates/TemplatesContainer$messageDigest$2;-><init>(Lcom/yandex/div/storage/templates/TemplatesContainer;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->messageDigest$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getErrorLogger$p(Lcom/yandex/div/storage/templates/TemplatesContainer;)Lcom/yandex/div/json/ParsingErrorLogger;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/yandex/div/storage/templates/TemplatesContainer;->errorLogger:Lcom/yandex/div/json/ParsingErrorLogger;

    return-object p0
.end method
