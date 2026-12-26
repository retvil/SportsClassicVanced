.class interface abstract Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler;
.super Ljava/lang/Object;
.source "JsonParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/parser/JsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "ErrorHandler"
.end annotation


# static fields
.field public static final FAIL_FAST:Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler;

.field public static final IGNORE:Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler;


# direct methods
.method public static synthetic $r8$lambda$XNgsz7f6DJ6ijlLEqI1LyRtJcHY(Lcom/yandex/div/json/ParsingException;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler;->lambda$static$1(Lcom/yandex/div/json/ParsingException;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fC_GqjNBRv7Q02pzp09qC43N0as(Lcom/yandex/div/json/ParsingException;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler;->lambda$static$0(Lcom/yandex/div/json/ParsingException;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1270
    new-instance v0, Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler;->FAIL_FAST:Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler;

    .line 1274
    new-instance v0, Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler;->IGNORE:Lcom/yandex/div/internal/parser/JsonParser$ErrorHandler;

    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/yandex/div/json/ParsingException;)V
    .locals 0

    .line 1271
    throw p0
.end method

.method private static synthetic lambda$static$1(Lcom/yandex/div/json/ParsingException;)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public abstract process(Lcom/yandex/div/json/ParsingException;)V
.end method
