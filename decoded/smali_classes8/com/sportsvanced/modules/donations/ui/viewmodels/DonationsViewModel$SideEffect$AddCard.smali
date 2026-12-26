.class public final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect$AddCard;
.super Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;
.source "DonationsViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddCard"
.end annotation


# instance fields
.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 242
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect$AddCard;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect$AddCard;->url:Ljava/lang/String;

    return-object v0
.end method
