.class public final Lru/sports/modules/donations/data/mappers/DonationsMapper;
.super Ljava/lang/Object;
.source "DonationsMapper.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/donations/data/mappers/DonationsMapper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationsMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsMapper.kt\nru/sports/modules/donations/data/mappers/DonationsMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1603#2,9:98\n1855#2:107\n1856#2:110\n1612#2:111\n1#3:108\n1#3:109\n*S KotlinDebug\n*F\n+ 1 DonationsMapper.kt\nru/sports/modules/donations/data/mappers/DonationsMapper\n*L\n38#1:98,9\n38#1:107\n38#1:110\n38#1:111\n38#1:109\n*E\n"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mapCardType(Lru/sports/graphql/type/cardType;)Lru/sports/modules/donations/model/PaymentNetwork;
    .locals 1

    .line 89
    sget-object v0, Lru/sports/modules/donations/data/mappers/DonationsMapper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lru/sports/modules/donations/model/PaymentNetwork;->OTHER:Lru/sports/modules/donations/model/PaymentNetwork;

    goto :goto_1

    .line 92
    :cond_2
    sget-object p1, Lru/sports/modules/donations/model/PaymentNetwork;->MASTER_CARD:Lru/sports/modules/donations/model/PaymentNetwork;

    goto :goto_1

    .line 91
    :cond_3
    sget-object p1, Lru/sports/modules/donations/model/PaymentNetwork;->VISA:Lru/sports/modules/donations/model/PaymentNetwork;

    goto :goto_1

    .line 90
    :cond_4
    sget-object p1, Lru/sports/modules/donations/model/PaymentNetwork;->MIR:Lru/sports/modules/donations/model/PaymentNetwork;

    :goto_1
    return-object p1
.end method

.method private final mapDonation(Lru/sports/graphql/donations/fragment/DonationsListData$Donation;)Lru/sports/modules/donations/model/Donation;
    .locals 9

    .line 49
    invoke-virtual {p1}, Lru/sports/graphql/donations/fragment/DonationsListData$Donation;->getStatus()Lru/sports/graphql/type/OrderStatus;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/sports/modules/donations/data/mappers/DonationsMapper;->mapDonationStatus(Lru/sports/graphql/type/OrderStatus;)Lru/sports/modules/donations/model/DonationStatus;

    move-result-object v5

    .line 50
    new-instance v0, Lru/sports/modules/donations/model/Donation;

    .line 51
    invoke-virtual {p1}, Lru/sports/graphql/donations/fragment/DonationsListData$Donation;->getId()Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-virtual {p1}, Lru/sports/graphql/donations/fragment/DonationsListData$Donation;->getAmount()D

    move-result-wide v3

    double-to-float v3, v3

    .line 53
    invoke-virtual {p1}, Lru/sports/graphql/donations/fragment/DonationsListData$Donation;->getDate()Lj$/time/Instant;

    move-result-object v4

    .line 55
    new-instance v6, Lru/sports/modules/core/api/model/Author;

    invoke-virtual {p1}, Lru/sports/graphql/donations/fragment/DonationsListData$Donation;->getUser()Lru/sports/graphql/donations/fragment/DonationsListData$User;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/graphql/donations/fragment/DonationsListData$User;->getId()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v7, 0x0

    invoke-static {v1, v7, v8}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {p1}, Lru/sports/graphql/donations/fragment/DonationsListData$Donation;->getUser()Lru/sports/graphql/donations/fragment/DonationsListData$User;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/graphql/donations/fragment/DonationsListData$User;->getNick()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v7, v8, v1}, Lru/sports/modules/core/api/model/Author;-><init>(JLjava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lru/sports/graphql/donations/fragment/DonationsListData$Donation;->getDaysLeft()I

    move-result v7

    move-object v1, v0

    .line 50
    invoke-direct/range {v1 .. v7}, Lru/sports/modules/donations/model/Donation;-><init>(Ljava/lang/String;FLj$/time/Instant;Lru/sports/modules/donations/model/DonationStatus;Lru/sports/modules/core/api/model/Author;I)V

    return-object v0
.end method

.method private final mapLinkedCard(Lru/sports/graphql/donations/UserDonationsInfoQuery$UserCard;)Lru/sports/modules/donations/model/UserAttachedCard;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 63
    :cond_0
    new-instance v0, Lru/sports/modules/donations/model/UserAttachedCard;

    .line 64
    invoke-virtual {p1}, Lru/sports/graphql/donations/UserDonationsInfoQuery$UserCard;->getPan()Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lru/sports/graphql/donations/UserDonationsInfoQuery$UserCard;->getExpDate()Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {p1}, Lru/sports/graphql/donations/UserDonationsInfoQuery$UserCard;->getType()Lru/sports/graphql/type/cardType;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/sports/modules/donations/data/mappers/DonationsMapper;->mapCardType(Lru/sports/graphql/type/cardType;)Lru/sports/modules/donations/model/PaymentNetwork;

    move-result-object p1

    .line 63
    invoke-direct {v0, v1, v2, p1}, Lru/sports/modules/donations/model/UserAttachedCard;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/sports/modules/donations/model/PaymentNetwork;)V

    return-object v0
.end method


# virtual methods
.method public final mapDonationStatus(Lru/sports/graphql/type/OrderStatus;)Lru/sports/modules/donations/model/DonationStatus;
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object v0, Lru/sports/modules/donations/data/mappers/DonationsMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 84
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lru/sports/modules/donations/model/DonationStatus;->EXPIRED:Lru/sports/modules/donations/model/DonationStatus;

    goto :goto_0

    .line 83
    :pswitch_1
    sget-object p1, Lru/sports/modules/donations/model/DonationStatus;->COMPLETED:Lru/sports/modules/donations/model/DonationStatus;

    goto :goto_0

    .line 82
    :pswitch_2
    sget-object p1, Lru/sports/modules/donations/model/DonationStatus;->CONFIRMED:Lru/sports/modules/donations/model/DonationStatus;

    goto :goto_0

    .line 81
    :pswitch_3
    sget-object p1, Lru/sports/modules/donations/model/DonationStatus;->ERROR:Lru/sports/modules/donations/model/DonationStatus;

    goto :goto_0

    .line 75
    :pswitch_4
    sget-object p1, Lru/sports/modules/donations/model/DonationStatus;->IN_PROGRESS:Lru/sports/modules/donations/model/DonationStatus;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mapDonations(Lru/sports/graphql/donations/fragment/DonationsListData;I)Lru/sports/modules/core/api/model/PagingResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/graphql/donations/fragment/DonationsListData;",
            "I)",
            "Lru/sports/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lru/sports/modules/donations/model/Donation;",
            ">;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lru/sports/graphql/donations/fragment/DonationsListData;->getDonations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    check-cast v1, Lru/sports/graphql/donations/fragment/DonationsListData$Donation;

    .line 39
    invoke-direct {p0, v1}, Lru/sports/modules/donations/data/mappers/DonationsMapper;->mapDonation(Lru/sports/graphql/donations/fragment/DonationsListData$Donation;)Lru/sports/modules/donations/model/Donation;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/modules/donations/model/Donation;->getStatus()Lru/sports/modules/donations/model/DonationStatus;

    move-result-object v3

    invoke-virtual {v3}, Lru/sports/modules/donations/model/DonationStatus;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    .line 1611
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_2
    new-instance v0, Lru/sports/modules/core/api/model/OffsetPagingResult;

    .line 43
    invoke-virtual {p1}, Lru/sports/graphql/donations/fragment/DonationsListData;->getTotalOrders()I

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    move v4, p2

    .line 41
    invoke-direct/range {v1 .. v7}, Lru/sports/modules/core/api/model/OffsetPagingResult;-><init>(Ljava/util/List;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final mapDonationsInfo(Lru/sports/graphql/donations/UserDonationsInfoQuery$DonationQueries;I)Lru/sports/modules/donations/model/DonationsInfo;
    .locals 9

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lru/sports/graphql/donations/UserDonationsInfoQuery$DonationQueries;->getUserDonations()Lru/sports/graphql/donations/UserDonationsInfoQuery$UserDonations;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lru/sports/graphql/donations/UserDonationsInfoQuery$UserDonations;->getTotalAmount()D

    move-result-wide v1

    double-to-float v4, v1

    .line 24
    invoke-virtual {v0}, Lru/sports/graphql/donations/UserDonationsInfoQuery$UserDonations;->getBankFeeAmount()D

    move-result-wide v1

    double-to-float v5, v1

    .line 25
    invoke-virtual {v0}, Lru/sports/graphql/donations/UserDonationsInfoQuery$UserDonations;->getAmount()D

    move-result-wide v1

    double-to-float v6, v1

    .line 30
    invoke-virtual {p1}, Lru/sports/graphql/donations/UserDonationsInfoQuery$DonationQueries;->getUserCard()Lru/sports/graphql/donations/UserDonationsInfoQuery$UserCard;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/sports/modules/donations/data/mappers/DonationsMapper;->mapLinkedCard(Lru/sports/graphql/donations/UserDonationsInfoQuery$UserCard;)Lru/sports/modules/donations/model/UserAttachedCard;

    move-result-object v8

    .line 31
    invoke-virtual {v0}, Lru/sports/graphql/donations/UserDonationsInfoQuery$UserDonations;->getCanPayout()Z

    move-result v7

    .line 26
    new-instance p1, Lru/sports/modules/donations/model/DonationsPayoutInfo;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lru/sports/modules/donations/model/DonationsPayoutInfo;-><init>(FFFZLru/sports/modules/donations/model/UserAttachedCard;)V

    .line 33
    invoke-virtual {v0}, Lru/sports/graphql/donations/UserDonationsInfoQuery$UserDonations;->getDonationsListData()Lru/sports/graphql/donations/fragment/DonationsListData;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lru/sports/modules/donations/data/mappers/DonationsMapper;->mapDonations(Lru/sports/graphql/donations/fragment/DonationsListData;I)Lru/sports/modules/core/api/model/PagingResult;

    move-result-object p2

    .line 34
    new-instance v0, Lru/sports/modules/donations/model/DonationsInfo;

    invoke-direct {v0, p1, p2}, Lru/sports/modules/donations/model/DonationsInfo;-><init>(Lru/sports/modules/donations/model/DonationsPayoutInfo;Lru/sports/modules/core/api/model/PagingResult;)V

    return-object v0
.end method
