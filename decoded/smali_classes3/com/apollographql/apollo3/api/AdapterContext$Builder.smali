.class public final Lcom/apollographql/apollo3/api/AdapterContext$Builder;
.super Ljava/lang/Object;
.source "AdapterContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo3/api/AdapterContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mergedDeferredFragmentIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/apollographql/apollo3/api/DeferredFragmentIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field private variables:Lcom/apollographql/apollo3/api/Executable$Variables;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/apollographql/apollo3/api/AdapterContext;
    .locals 4

    .line 47
    new-instance v0, Lcom/apollographql/apollo3/api/AdapterContext;

    iget-object v1, p0, Lcom/apollographql/apollo3/api/AdapterContext$Builder;->variables:Lcom/apollographql/apollo3/api/Executable$Variables;

    iget-object v2, p0, Lcom/apollographql/apollo3/api/AdapterContext$Builder;->mergedDeferredFragmentIds:Ljava/util/Set;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/apollographql/apollo3/api/AdapterContext;-><init>(Lcom/apollographql/apollo3/api/Executable$Variables;Ljava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final mergedDeferredFragmentIds(Ljava/util/Set;)Lcom/apollographql/apollo3/api/AdapterContext$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/apollographql/apollo3/api/DeferredFragmentIdentifier;",
            ">;)",
            "Lcom/apollographql/apollo3/api/AdapterContext$Builder;"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/apollographql/apollo3/api/AdapterContext$Builder;->mergedDeferredFragmentIds:Ljava/util/Set;

    return-object p0
.end method

.method public final variables(Lcom/apollographql/apollo3/api/Executable$Variables;)Lcom/apollographql/apollo3/api/AdapterContext$Builder;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/apollographql/apollo3/api/AdapterContext$Builder;->variables:Lcom/apollographql/apollo3/api/Executable$Variables;

    return-object p0
.end method
