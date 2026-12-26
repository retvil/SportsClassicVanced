.class public final Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "AddStatusItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final avatar:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;->Companion:Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem$Companion;

    .line 13
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->add_status_view:I

    sput v0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;->avatar:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 9
    sget v0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/statuses/ui/items/AddStatusItem;->VIEW_TYPE:I

    return v0
.end method
