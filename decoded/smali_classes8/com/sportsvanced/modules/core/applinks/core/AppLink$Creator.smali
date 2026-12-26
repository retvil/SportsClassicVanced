.class public final Lcom/sportsvanced/modules/core/applinks/core/AppLink$Creator;
.super Ljava/lang/Object;
.source "AppLink.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/applinks/core/AppLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const-class v1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v2, p1, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;-><init>(Landroid/net/Uri;Landroid/os/Bundle;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Creator;->newArray(I)[Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p1
.end method
