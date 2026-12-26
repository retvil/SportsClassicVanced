.class public final Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;
.super Ljava/lang/Object;
.source "DonationPreviewData.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;

.field private static final completedItem:Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

.field private static final confirmedItem:Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

.field private static final linkedCard:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

.field private static final outdatedItem:Lcom/sportsvanced/modules/donations/ui/model/DonationItem;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;

    invoke-direct {v0}, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    const-string v2, "0"

    .line 14
    sget-object v3, Lcom/sportsvanced/modules/donations/model/DonationStatus;->CONFIRMED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    .line 15
    new-instance v10, Lcom/sportsvanced/modules/core/api/model/Author;

    const-wide/16 v5, 0x0

    const-string v7, "Mayke Schuurs Mayke Schuurs Mayke Schuurs"

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/api/model/Author;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "+ 200 \u20bd"

    const-string v6, "10 \u043c\u0438\u043d\u0443\u0442 \u043d\u0430\u0437\u0430\u0434"

    const-string v7, "\u043e\u0441\u0442\u0430\u043b\u043e\u0441\u044c 150 \u0434\u043d\u0435\u0439"

    move-object v1, v0

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/donations/model/DonationStatus;Lcom/sportsvanced/modules/core/api/model/Author;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;->confirmedItem:Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    const-string v12, "1"

    .line 23
    sget-object v13, Lcom/sportsvanced/modules/donations/model/DonationStatus;->COMPLETED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    .line 24
    new-instance v14, Lcom/sportsvanced/modules/core/api/model/Author;

    const-wide/16 v2, 0x0

    const-string v4, "Mayke Schuurs Mayke Schuurs Mayke Schuurs"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v14

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/api/model/Author;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v15, "- 200 \u20bd"

    const-string v16, "10 \u043c\u0438\u043d\u0443\u0442 \u043d\u0430\u0437\u0430\u0434"

    const-string v17, ""

    move-object v11, v0

    .line 21
    invoke-direct/range {v11 .. v17}, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/donations/model/DonationStatus;Lcom/sportsvanced/modules/core/api/model/Author;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;->completedItem:Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    const-string v2, "2"

    .line 32
    sget-object v3, Lcom/sportsvanced/modules/donations/model/DonationStatus;->EXPIRED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    .line 33
    new-instance v10, Lcom/sportsvanced/modules/core/api/model/Author;

    const-wide/16 v5, 0x0

    const-string v7, "Mayke Schuurs Mayke Schuurs Mayke Schuurs"

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/api/model/Author;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "+ 200 \u20bd"

    const-string v6, "\u043f\u0440\u043e\u0441\u0440\u043e\u0447\u0435\u043d"

    const-string v7, ""

    move-object v1, v0

    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/donations/model/DonationStatus;Lcom/sportsvanced/modules/core/api/model/Author;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;->outdatedItem:Lcom/sportsvanced/modules/donations/ui/model/DonationItem;

    .line 58
    new-instance v0, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    const-string v1, ""

    sget-object v2, Lcom/sportsvanced/modules/donations/model/PaymentNetwork;->VISA:Lcom/sportsvanced/modules/donations/model/PaymentNetwork;

    const-string v3, "**** 9860"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/donations/model/UserAttachedCard;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/donations/model/PaymentNetwork;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;->linkedCard:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic payoutInfo$default(Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;FILjava/lang/Object;)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x44e76dde

    .line 60
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;->payoutInfo(F)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final payoutInfo(F)Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;
    .locals 7

    .line 60
    new-instance v6, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;

    const v0, 0x3c23d70a    # 0.01f

    mul-float v2, p1, v0

    const v0, 0x3f7d70a4    # 0.99f

    mul-float v3, p1, v0

    const/4 v4, 0x1

    .line 65
    sget-object v5, Lcom/sportsvanced/modules/donations/ui/compose/preview/DonationPreviewData;->linkedCard:Lcom/sportsvanced/modules/donations/model/UserAttachedCard;

    move-object v0, v6

    move v1, p1

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/donations/model/DonationsPayoutInfo;-><init>(FFFZLcom/sportsvanced/modules/donations/model/UserAttachedCard;)V

    return-object v6
.end method
