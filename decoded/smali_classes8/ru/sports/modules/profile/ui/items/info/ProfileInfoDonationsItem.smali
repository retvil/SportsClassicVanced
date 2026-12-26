.class public final Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "ProfileInfoDonationsItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->Companion:Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem$Companion;

    .line 20
    sget v0, Lru/sports/modules/profile/R$layout;->item_profile_info_donations:I

    sput v0, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 8
    iput-object p1, p0, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->areContentsTheSame(Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->value:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->value:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->areItemsTheSame(Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->getChangePayload(Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lru/sports/modules/profile/ui/items/info/ProfileInfoDonationsItem;->value:Ljava/lang/String;

    return-object v0
.end method
