.class public final Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;
.super Ljava/lang/Object;
.source "DonationsUtils.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/utils/DonationsUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final formatBalance(FZ)Ljava/lang/String;
    .locals 2

    float-to-double v0, p1

    .line 10
    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->separateThousands(D)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u20bd"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method
