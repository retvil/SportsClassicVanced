.class public final Lcom/apollographql/apollo3/api/AdapterContext;
.super Ljava/lang/Object;
.source "AdapterContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo3/api/AdapterContext$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdapterContext.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdapterContext.kt\ncom/apollographql/apollo3/api/AdapterContext\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,60:1\n511#2:61\n496#2,6:62\n*S KotlinDebug\n*F\n+ 1 AdapterContext.kt\ncom/apollographql/apollo3/api/AdapterContext\n*L\n21#1:61\n21#1:62,6\n*E\n"
.end annotation


# instance fields
.field private final mergedDeferredFragmentIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/apollographql/apollo3/api/DeferredFragmentIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private final variables:Lcom/apollographql/apollo3/api/Executable$Variables;


# direct methods
.method private constructor <init>(Lcom/apollographql/apollo3/api/Executable$Variables;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo3/api/Executable$Variables;",
            "Ljava/util/Set<",
            "Lcom/apollographql/apollo3/api/DeferredFragmentIdentifier;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/apollographql/apollo3/api/AdapterContext;->variables:Lcom/apollographql/apollo3/api/Executable$Variables;

    .line 10
    iput-object p2, p0, Lcom/apollographql/apollo3/api/AdapterContext;->mergedDeferredFragmentIds:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/apollographql/apollo3/api/Executable$Variables;Ljava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/apollographql/apollo3/api/AdapterContext;-><init>(Lcom/apollographql/apollo3/api/Executable$Variables;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final hasDeferredFragment(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/apollographql/apollo3/api/AdapterContext;->mergedDeferredFragmentIds:Ljava/util/Set;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 31
    :cond_0
    new-instance v1, Lcom/apollographql/apollo3/api/DeferredFragmentIdentifier;

    invoke-direct {v1, p1, p2}, Lcom/apollographql/apollo3/api/DeferredFragmentIdentifier;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final newBuilder()Lcom/apollographql/apollo3/api/AdapterContext$Builder;
    .locals 2

    .line 12
    new-instance v0, Lcom/apollographql/apollo3/api/AdapterContext$Builder;

    invoke-direct {v0}, Lcom/apollographql/apollo3/api/AdapterContext$Builder;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/apollographql/apollo3/api/AdapterContext;->variables:Lcom/apollographql/apollo3/api/Executable$Variables;

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/AdapterContext$Builder;->variables(Lcom/apollographql/apollo3/api/Executable$Variables;)Lcom/apollographql/apollo3/api/AdapterContext$Builder;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/apollographql/apollo3/api/AdapterContext;->mergedDeferredFragmentIds:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/apollographql/apollo3/api/AdapterContext$Builder;->mergedDeferredFragmentIds(Ljava/util/Set;)Lcom/apollographql/apollo3/api/AdapterContext$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final variables()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/apollographql/apollo3/api/AdapterContext;->variables:Lcom/apollographql/apollo3/api/Executable$Variables;

    if-nez v0, :cond_0

    .line 18
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/apollographql/apollo3/api/Executable$Variables;->getValueMap()Ljava/util/Map;

    move-result-object v0

    .line 511
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 496
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
