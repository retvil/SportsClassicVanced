.class public final Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "AppGroupItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final appGroup:Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;

.field private final appItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->Companion:Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem$Companion;

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_app_group:I

    sput v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->appGroup:Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->appItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAppGroup()Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->appGroup:Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;

    return-object v0
.end method

.method public final getAppItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->appItems:Ljava/util/List;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->VIEW_TYPE:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->appGroup:Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$AppGroup;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppGroupItem;->appItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
