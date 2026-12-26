.class public final Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;
.super Ljava/lang/Object;
.source "TagCustomPageHeader.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final hru:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hru"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->tagId:J

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->name:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->hru:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHru()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->hru:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->tagId:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;->hru:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
