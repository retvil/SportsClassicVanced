.class public final Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "ProfileInfoBioBigItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final key:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->Companion:Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;

    .line 13
    sget v0, Lru/sports/modules/profile/R$layout;->item_profile_info_bio_big:I

    sput v0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 8
    iput-object p1, p0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->key:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->areContentsTheSame(Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->value:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->value:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->areItemsTheSame(Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->key:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->key:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->getChangePayload(Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lru/sports/modules/profile/ui/items/info/ProfileInfoBioBigItem;->value:Ljava/lang/String;

    return-object v0
.end method
