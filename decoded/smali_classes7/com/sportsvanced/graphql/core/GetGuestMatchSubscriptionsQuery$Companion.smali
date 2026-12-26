.class public final Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery$Companion;
.super Ljava/lang/Object;
.source "GetGuestMatchSubscriptionsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/core/GetGuestMatchSubscriptionsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getGuestMatchSubscriptions { matchSubscriptions { subscriptions: GuestSubscriptions { id: ID } } }"

    return-object v0
.end method
