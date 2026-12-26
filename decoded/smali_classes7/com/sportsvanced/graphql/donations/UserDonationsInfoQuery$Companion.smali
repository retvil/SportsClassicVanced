.class public final Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$Companion;
.super Ljava/lang/Object;
.source "UserDonationsInfoQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/donations/UserDonationsInfoQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query UserDonationsInfo($count: Int, $offset: Int) { donationQueries { userDonations(limit: $count, offset: $offset) { __typename totalAmount amount bankFeeAmount canPayout ...DonationsListData } userCard { pan type expDate } } }  fragment DonationsListData on donationList { totalOrders donations { id user { id nick } date amount status daysLeft } }"

    return-object v0
.end method
