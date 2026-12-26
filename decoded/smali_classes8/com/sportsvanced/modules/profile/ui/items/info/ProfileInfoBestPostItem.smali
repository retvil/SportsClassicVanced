.class public final Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ProfileInfoBestPostItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final date:Ljava/lang/String;

.field private final image:Ljava/lang/String;

.field private final postId:J

.field private final rate:Lcom/sportsvanced/modules/core/api/model/Rate;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem$Companion;

    .line 25
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->item_profile_info_best_post:I

    sput v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/Rate;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->postId:J

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->title:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->image:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    .line 13
    iput-object p6, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->date:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->postId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->postId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->postId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->postId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->image:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    iget-object v3, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->date:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->date:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getPostId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->postId:J

    return-wide v0
.end method

.method public final getRate()Lcom/sportsvanced/modules/core/api/model/Rate;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->image:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Rate;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->date:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->postId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->image:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->date:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ProfileInfoBestPostItem(postId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
