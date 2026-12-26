.class public final Lcom/monetization/ads/exo/metadata/scte35/SpliceNullCommand;
.super Lcom/monetization/ads/exo/metadata/scte35/SpliceCommand;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/monetization/ads/exo/metadata/scte35/SpliceNullCommand;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/monetization/ads/exo/metadata/scte35/SpliceNullCommand$a;

    invoke-direct {v0}, Lcom/monetization/ads/exo/metadata/scte35/SpliceNullCommand$a;-><init>()V

    sput-object v0, Lcom/monetization/ads/exo/metadata/scte35/SpliceNullCommand;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/monetization/ads/exo/metadata/scte35/SpliceCommand;-><init>()V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    return-void
.end method
