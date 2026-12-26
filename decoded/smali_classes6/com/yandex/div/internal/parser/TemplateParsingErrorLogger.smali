.class public final Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;
.super Ljava/lang/Object;
.source "TemplateParsingErrorLogger.kt"

# interfaces
.implements Lcom/yandex/div/json/ParsingErrorLogger;


# instance fields
.field private final logger:Lcom/yandex/div/json/ParsingErrorLogger;

.field private final templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/div/json/ParsingErrorLogger;Ljava/lang/String;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;->logger:Lcom/yandex/div/json/ParsingErrorLogger;

    .line 7
    iput-object p2, p0, Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;->templateId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public logError(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;->logger:Lcom/yandex/div/json/ParsingErrorLogger;

    iget-object v1, p0, Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;->templateId:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/yandex/div/json/ParsingErrorLogger;->logTemplateError(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
