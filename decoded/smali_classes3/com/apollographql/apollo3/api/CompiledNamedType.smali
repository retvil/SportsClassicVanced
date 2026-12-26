.class public abstract Lcom/apollographql/apollo3/api/CompiledNamedType;
.super Lcom/apollographql/apollo3/api/CompiledType;
.source "CompiledGraphQL.kt"


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 159
    invoke-direct {p0, v0}, Lcom/apollographql/apollo3/api/CompiledType;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/apollographql/apollo3/api/CompiledNamedType;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/apollographql/apollo3/api/CompiledNamedType;-><init>(Ljava/lang/String;)V

    return-void
.end method
