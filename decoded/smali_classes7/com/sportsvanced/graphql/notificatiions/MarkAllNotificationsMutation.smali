.class public final Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;
.super Ljava/lang/Object;
.source "MarkAllNotificationsMutation.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Mutation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Companion;,
        Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Data;,
        Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$MarkAllNotifications;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Mutation<",
        "Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Companion;


# instance fields
.field private final read:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;->Companion:Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Companion;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-boolean p1, p0, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;->read:Z

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Data;",
            ">;"
        }
    .end annotation

    .line 37
    sget-object v0, Lcom/sportsvanced/graphql/notificatiions/adapter/MarkAllNotificationsMutation_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/adapter/MarkAllNotificationsMutation_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;->Companion:Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;->read:Z

    iget-boolean p1, p1, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;->read:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRead()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;->read:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;->read:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "505ac8d1cb95b046fed87bb36c6db706d5581ce58b8341637f193d23d4a2cf37"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "markAllNotifications"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/sportsvanced/graphql/notificatiions/adapter/MarkAllNotificationsMutation_VariablesAdapter;->INSTANCE:Lcom/sportsvanced/graphql/notificatiions/adapter/MarkAllNotificationsMutation_VariablesAdapter;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sportsvanced/graphql/notificatiions/adapter/MarkAllNotificationsMutation_VariablesAdapter;->toJson(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/notificatiions/MarkAllNotificationsMutation;->read:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MarkAllNotificationsMutation(read="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
