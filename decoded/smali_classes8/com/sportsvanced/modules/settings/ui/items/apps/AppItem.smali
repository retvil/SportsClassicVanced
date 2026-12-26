.class public final Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "AppItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final app:Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->Companion:Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem$Companion;

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_app:I

    sput v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->app:Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getApp()Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->app:Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->VIEW_TYPE:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/items/apps/AppItem;->app:Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
