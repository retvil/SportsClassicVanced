.class public Lcom/yandex/div/json/templates/CachingTemplateProvider;
.super Ljava/lang/Object;
.source "CachingTemplateProvider.kt"

# interfaces
.implements Lcom/yandex/div/json/templates/TemplateProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yandex/div/json/JsonTemplate<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/templates/TemplateProvider<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCachingTemplateProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CachingTemplateProvider.kt\ncom/yandex/div/json/templates/CachingTemplateProvider\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,36:1\n215#2,2:37\n*S KotlinDebug\n*F\n+ 1 CachingTemplateProvider.kt\ncom/yandex/div/json/templates/CachingTemplateProvider\n*L\n33#1:37,2\n*E\n"
.end annotation


# instance fields
.field private final cacheProvider:Lcom/yandex/div/json/templates/InMemoryTemplateProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/templates/InMemoryTemplateProvider<",
            "TT;>;"
        }
    .end annotation
.end field

.field private fallbackProvider:Lcom/yandex/div/json/templates/TemplateProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/templates/TemplateProvider<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/json/templates/InMemoryTemplateProvider;Lcom/yandex/div/json/templates/TemplateProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/templates/InMemoryTemplateProvider<",
            "TT;>;",
            "Lcom/yandex/div/json/templates/TemplateProvider<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "cacheProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/yandex/div/json/templates/CachingTemplateProvider;->cacheProvider:Lcom/yandex/div/json/templates/InMemoryTemplateProvider;

    .line 12
    iput-object p2, p0, Lcom/yandex/div/json/templates/CachingTemplateProvider;->fallbackProvider:Lcom/yandex/div/json/templates/TemplateProvider;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/yandex/div/json/JsonTemplate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "templateId"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/yandex/div/json/templates/CachingTemplateProvider;->cacheProvider:Lcom/yandex/div/json/templates/InMemoryTemplateProvider;

    invoke-virtual {v0, p1}, Lcom/yandex/div/json/templates/InMemoryTemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/json/templates/CachingTemplateProvider;->fallbackProvider:Lcom/yandex/div/json/templates/TemplateProvider;

    invoke-interface {v0, p1}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/json/JsonTemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 21
    iget-object v1, p0, Lcom/yandex/div/json/templates/CachingTemplateProvider;->cacheProvider:Lcom/yandex/div/json/templates/InMemoryTemplateProvider;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/div/json/templates/InMemoryTemplateProvider;->put$div_json_release(Ljava/lang/String;Lcom/yandex/div/json/JsonTemplate;)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "parsed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    iget-object v1, p0, Lcom/yandex/div/json/templates/CachingTemplateProvider;->cacheProvider:Lcom/yandex/div/json/templates/InMemoryTemplateProvider;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/json/JsonTemplate;

    invoke-virtual {v1, v2, v0}, Lcom/yandex/div/json/templates/InMemoryTemplateProvider;->put$div_json_release(Ljava/lang/String;Lcom/yandex/div/json/JsonTemplate;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public takeSnapshot(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/yandex/div/json/templates/CachingTemplateProvider;->cacheProvider:Lcom/yandex/div/json/templates/InMemoryTemplateProvider;

    invoke-virtual {v0, p1}, Lcom/yandex/div/json/templates/InMemoryTemplateProvider;->takeSnapshot$div_json_release(Ljava/util/Map;)V

    return-void
.end method
