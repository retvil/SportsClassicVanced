.class public final Lcom/yandex/div/core/dagger/DivStorageModule;
.super Ljava/lang/Object;
.source "DivStorageModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div/core/dagger/DivStorageModule;


# direct methods
.method public static synthetic $r8$lambda$4vDY4l6quqJDULg3Hy64T0gfIQw(Lcom/yandex/div/histogram/DivParsingHistogramReporter;)Lcom/yandex/div/histogram/DivParsingHistogramReporter;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/core/dagger/DivStorageModule;->provideDivStorageComponent$lambda$0(Lcom/yandex/div/histogram/DivParsingHistogramReporter;)Lcom/yandex/div/histogram/DivParsingHistogramReporter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div/core/dagger/DivStorageModule;

    invoke-direct {v0}, Lcom/yandex/div/core/dagger/DivStorageModule;-><init>()V

    sput-object v0, Lcom/yandex/div/core/dagger/DivStorageModule;->INSTANCE:Lcom/yandex/div/core/dagger/DivStorageModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final provideDivStorageComponent$lambda$0(Lcom/yandex/div/histogram/DivParsingHistogramReporter;)Lcom/yandex/div/histogram/DivParsingHistogramReporter;
    .locals 1

    .line 0
    const-string v0, "$parsingHistogramReporter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final provideDivStorageComponent(Lcom/yandex/div/storage/DivStorageComponent;Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/histogram/DivParsingHistogramReporter;)Lcom/yandex/div/storage/DivStorageComponent;
    .locals 13
    .param p1    # Lcom/yandex/div/storage/DivStorageComponent;
        .annotation runtime Ljavax/inject/Named;
            value = "has_defaults"
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation runtime Ljavax/inject/Named;
            value = "application_context"
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    move-object/from16 v0, p4

    const-string v1, "context"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "histogramReporterDelegate"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parsingHistogramReporter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    return-object p1

    .line 26
    :cond_0
    sget-object v2, Lcom/yandex/div/storage/DivStorageComponent;->Companion:Lcom/yandex/div/storage/DivStorageComponent$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/yandex/div/core/dagger/DivStorageModule$$ExternalSyntheticLambda0;

    invoke-direct {v8, v0}, Lcom/yandex/div/core/dagger/DivStorageModule$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/histogram/DivParsingHistogramReporter;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xdc

    const/4 v12, 0x0

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v12}, Lcom/yandex/div/storage/DivStorageComponent$Companion;->create$default(Lcom/yandex/div/storage/DivStorageComponent$Companion;Landroid/content/Context;Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;Lcom/yandex/div/storage/histogram/HistogramNameProvider;Lcom/yandex/div/json/ParsingErrorLogger;Ljavax/inject/Provider;Ljavax/inject/Provider;ZLjava/lang/String;ILjava/lang/Object;)Lcom/yandex/div/storage/DivStorageComponent;

    move-result-object v0

    return-object v0
.end method
