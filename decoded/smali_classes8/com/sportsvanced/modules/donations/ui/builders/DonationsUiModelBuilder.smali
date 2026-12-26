.class public final Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;
.super Ljava/lang/Object;
.source "DonationsUiModelBuilder.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationsUiModelBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsUiModelBuilder.kt\ncom/sportsvanceds/donations/ui/builders/DonationsUiModelBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n1549#2:86\n1620#2,3:87\n*S KotlinDebug\n*F\n+ 1 DonationsUiModelBuilder.kt\ncom/sportsvanceds/donations/ui/builders/DonationsUiModelBuilder\n*L\n36#1:86\n36#1:87,3\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;->context:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method private final buildDonationValue(FLcom/sportsvanced/modules/donations/model/DonationStatus;)Ljava/lang/String;
    .locals 2

    .line 76
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;->formatBalance(FZ)Ljava/lang/String;

    move-result-object p1

    .line 77
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v1, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, ""

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p2, "-"

    goto :goto_1

    :cond_2
    :goto_0
    const-string p2, "+"

    .line 83
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final mapDonationItem(Lcom/sportsvanced/modules/donations/model/Donation;)Lcom/sportsvanced/modules/donations/ui/model/DonationItem;
    .locals 13

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getStatus()Lcom/sportsvanced/modules/donations/model/DonationStatus;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v6, Lcom/sportsvanced/modules/donations/R$string;->donation_status_outdated:I

    invoke-virtual {v0, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getTime()Lj$/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v11, v0

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getStatus()Lcom/sportsvanced/modules/donations/model/DonationStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 53
    sget v1, Lcom/sportsvanced/modules/donations/R$plurals;->donation_days_left:I

    .line 54
    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getDaysLeft()I

    move-result v2

    .line 55
    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getDaysLeft()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_1
    move-object v12, v5

    .line 62
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    .line 63
    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getId()Ljava/lang/String;

    move-result-object v7

    .line 64
    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getStatus()Lcom/sportsvanced/modules/donations/model/DonationStatus;

    move-result-object v8

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getUser()Lcom/sportsvanced/modules/core/api/model/Author;

    move-result-object v9

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getValueRubles()F

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/Donation;->getStatus()Lcom/sportsvanced/modules/donations/model/DonationStatus;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;->buildDonationValue(FLcom/sportsvanced/modules/donations/model/DonationStatus;)Ljava/lang/String;

    move-result-object v10

    .line 67
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v0

    .line 62
    invoke-direct/range {v6 .. v12}, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/donations/model/DonationStatus;Lcom/sportsvanced/modules/core/api/model/Author;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final build(Lcom/sportsvanced/modules/donations/model/DonationsInfo;Lcom/sportsvanced/modules/donations/model/DonationsAvailability;Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;)Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/donations/model/DonationsInfo;",
            "Lcom/sportsvanced/modules/donations/model/DonationsAvailability;",
            "Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;)",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donationsAvailability"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingDataHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/model/DonationsInfo;->getPayout()Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-result-object p1

    .line 28
    invoke-direct {v0, p1, p3, p2}, Lcom/sportsvanced/modules/donations/ui/model/DonationsUiModel;-><init>(Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;Lcom/sportsvanced/modules/compose/utils/paging/PagingDataHolder;Lcom/sportsvanced/modules/donations/model/DonationsAvailability;)V

    return-object v0
.end method

.method public final mapDonationItems(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/donations/model/Donation;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            ">;"
        }
    .end annotation

    const-string v0, "donations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/donations/model/Donation;

    .line 36
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/donations/ui/builders/DonationsUiModelBuilder;->mapDonationItem(Lcom/sportsvanced/modules/donations/model/Donation;)Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    move-result-object v1

    .line 1621
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
