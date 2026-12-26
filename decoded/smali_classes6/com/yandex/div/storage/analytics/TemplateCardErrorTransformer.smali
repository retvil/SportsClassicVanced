.class public Lcom/yandex/div/storage/analytics/TemplateCardErrorTransformer;
.super Ljava/lang/Object;
.source "TemplateCardErrorTransformer.kt"

# interfaces
.implements Lcom/yandex/div/storage/util/CardErrorTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/storage/analytics/TemplateCardErrorTransformer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateCardErrorTransformer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateCardErrorTransformer.kt\ncom/yandex/div/storage/analytics/TemplateCardErrorTransformer\n+ 2 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,76:1\n14#2,4:77\n*S KotlinDebug\n*F\n+ 1 TemplateCardErrorTransformer.kt\ncom/yandex/div/storage/analytics/TemplateCardErrorTransformer\n*L\n25#1:77,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/storage/analytics/TemplateCardErrorTransformer$Companion;


# instance fields
.field private final internalLogger:Lcom/yandex/div/json/ParsingErrorLogger;

.field private final templateContainer:Lcom/yandex/div/storage/templates/TemplatesContainer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/storage/analytics/TemplateCardErrorTransformer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/storage/analytics/TemplateCardErrorTransformer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/storage/analytics/TemplateCardErrorTransformer;->Companion:Lcom/yandex/div/storage/analytics/TemplateCardErrorTransformer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/storage/templates/TemplatesContainer;Lcom/yandex/div/json/ParsingErrorLogger;)V
    .locals 1

    const-string v0, "templateContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/yandex/div/storage/analytics/TemplateCardErrorTransformer;->templateContainer:Lcom/yandex/div/storage/templates/TemplatesContainer;

    .line 18
    iput-object p2, p0, Lcom/yandex/div/storage/analytics/TemplateCardErrorTransformer;->internalLogger:Lcom/yandex/div/json/ParsingErrorLogger;

    return-void
.end method
