.class public final Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PrivateMessageItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem$Companion;

.field private static final VIEW_TYPE:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field


# instance fields
.field private avatar:I

.field private badge:I

.field private body:Ljava/lang/String;

.field private notificationId:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->Companion:Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem$Companion;

    .line 14
    sget v0, Lcom/sportsvanced/modules/notifications/R$layout;->item_message:I

    sput v0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    const-string v0, ""

    .line 19
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->notificationId:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->type:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->title:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->time:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->body:Ljava/lang/String;

    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->badge:I

    return-void
.end method


# virtual methods
.method public final getAvatar()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->avatar:I

    return v0
.end method

.method public final getBadge()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->badge:I

    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->VIEW_TYPE:I

    return v0
.end method

.method public final setAvatar(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->avatar:I

    return-void
.end method

.method public final setBadge(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->badge:I

    return-void
.end method

.method public final setBody(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->body:Ljava/lang/String;

    return-void
.end method

.method public final setTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->time:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->title:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/PrivateMessageItem;->type:Ljava/lang/String;

    return-void
.end method
