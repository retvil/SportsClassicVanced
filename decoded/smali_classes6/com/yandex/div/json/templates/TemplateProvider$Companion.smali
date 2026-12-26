.class public final Lcom/yandex/div/json/templates/TemplateProvider$Companion;
.super Ljava/lang/Object;
.source "TemplateProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/json/templates/TemplateProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/yandex/div/json/templates/TemplateProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div/json/templates/TemplateProvider$Companion;

    invoke-direct {v0}, Lcom/yandex/div/json/templates/TemplateProvider$Companion;-><init>()V

    sput-object v0, Lcom/yandex/div/json/templates/TemplateProvider$Companion;->$$INSTANCE:Lcom/yandex/div/json/templates/TemplateProvider$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty()Lcom/yandex/div/json/templates/TemplateProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yandex/div/json/JsonTemplate<",
            "*>;>()",
            "Lcom/yandex/div/json/templates/TemplateProvider<",
            "TT;>;"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/yandex/div/json/templates/TemplateProvider$Companion$empty$1;

    invoke-direct {v0}, Lcom/yandex/div/json/templates/TemplateProvider$Companion$empty$1;-><init>()V

    return-object v0
.end method

.method public final wrap(Ljava/util/Map;)Lcom/yandex/div/json/templates/TemplateProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yandex/div/json/JsonTemplate<",
            "*>;>(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lcom/yandex/div/json/templates/TemplateProvider<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/yandex/div/json/templates/TemplateProvider$Companion$wrap$1;

    invoke-direct {v0, p1}, Lcom/yandex/div/json/templates/TemplateProvider$Companion$wrap$1;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
