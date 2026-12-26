.class public final Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery;
.super Ljava/lang/Object;
.source "GetDonationsAvailabilityQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Query;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Companion;,
        Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Current;,
        Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Data;,
        Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Rate;,
        Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Settings;,
        Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$User;,
        Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$UserQueries;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo3/api/Query<",
        "Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Data;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery;->Companion:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adapter()Lcom/apollographql/apollo3/api/Adapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo3/api/Adapter<",
            "Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Data;",
            ">;"
        }
    .end annotation

    .line 40
    sget-object v0, Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Data;->INSTANCE:Lcom/sportsvanced/graphql/donations/adapter/GetDonationsAvailabilityQuery_ResponseAdapter$Data;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/apollographql/apollo3/api/Adapters;->-obj$default(Lcom/apollographql/apollo3/api/Adapter;ZILjava/lang/Object;)Lcom/apollographql/apollo3/api/ObjectAdapter;

    move-result-object v0

    return-object v0
.end method

.method public document()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery;->Companion:Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery$Companion;->getOPERATION_DOCUMENT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 26
    const-class v0, Lcom/sportsvanced/graphql/donations/GetDonationsAvailabilityQuery;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public id()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "4a8156706c02ae3521f0da7f5af5f09ac3cd22eda88c60a77cc0be5134d29534"

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "getDonationsAvailability"

    return-object v0
.end method

.method public serializeVariables(Lcom/apollographql/apollo3/api/json/JsonWriter;Lcom/apollographql/apollo3/api/CustomScalarAdapters;)V
    .locals 1

    .line 0
    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customScalarAdapters"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
