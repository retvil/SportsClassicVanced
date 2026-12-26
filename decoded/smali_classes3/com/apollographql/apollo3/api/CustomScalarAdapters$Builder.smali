.class public final Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;
.super Ljava/lang/Object;
.source "CustomScalarAdapters.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/api/CustomScalarAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private adapterContext:Lcom/apollographql/apollo3/api/AdapterContext;

.field private final adaptersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "*>;>;"
        }
    .end annotation
.end field

.field private unsafe:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;->adaptersMap:Ljava/util/Map;

    .line 90
    new-instance v0, Lcom/apollographql/apollo3/api/AdapterContext$Builder;

    invoke-direct {v0}, Lcom/apollographql/apollo3/api/AdapterContext$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/apollographql/apollo3/api/AdapterContext$Builder;->build()Lcom/apollographql/apollo3/api/AdapterContext;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;->adapterContext:Lcom/apollographql/apollo3/api/AdapterContext;

    return-void
.end method


# virtual methods
.method public final adapterContext(Lcom/apollographql/apollo3/api/AdapterContext;)Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;
    .locals 1

    const-string v0, "adapterContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;->adapterContext:Lcom/apollographql/apollo3/api/AdapterContext;

    return-object p0
.end method

.method public final addAll(Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;
    .locals 1

    const-string v0, "customScalarAdapters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;->adaptersMap:Ljava/util/Map;

    invoke-static {p1}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;->access$getAdaptersMap$p(Lcom/apollographql/apollo3/api/CustomScalarAdapters;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final build()Lcom/apollographql/apollo3/api/CustomScalarAdapters;
    .locals 5

    .line 124
    new-instance v0, Lcom/apollographql/apollo3/api/CustomScalarAdapters;

    iget-object v1, p0, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;->adaptersMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;->adapterContext:Lcom/apollographql/apollo3/api/AdapterContext;

    iget-boolean v3, p0, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;->unsafe:Z

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/apollographql/apollo3/api/CustomScalarAdapters;-><init>(Ljava/util/Map;Lcom/apollographql/apollo3/api/AdapterContext;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final unsafe(Z)Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;
    .locals 0

    .line 116
    iput-boolean p1, p0, Lcom/apollographql/apollo3/api/CustomScalarAdapters$Builder;->unsafe:Z

    return-object p0
.end method
