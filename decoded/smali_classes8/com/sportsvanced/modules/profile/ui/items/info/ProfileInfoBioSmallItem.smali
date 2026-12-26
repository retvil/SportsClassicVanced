.class public final Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ProfileInfoBioSmallItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final key:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;

    .line 13
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->item_profile_info_bio_small:I

    sput v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->key:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->value:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->value:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->key:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->key:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->value:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->value:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->value:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ProfileInfoBioSmallItem(key="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
