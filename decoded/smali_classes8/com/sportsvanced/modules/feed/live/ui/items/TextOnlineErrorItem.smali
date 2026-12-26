.class public final Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;
.super Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;
.source "TextOnlineErrorItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem<",
        "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final message:Ljava/lang/String;

.field private final onlineId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem$Companion;

    .line 15
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_text_online_error:I

    sput v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "onlineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->onlineId:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->message:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 5
    sget v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->message:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->onlineId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->onlineId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getOnlineId()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->onlineId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->onlineId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->message:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->onlineId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->message:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TextOnlineErrorItem(onlineId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
