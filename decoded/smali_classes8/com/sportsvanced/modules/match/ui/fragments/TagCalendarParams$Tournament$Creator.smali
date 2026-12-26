.class public final Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament$Creator;
.super Ljava/lang/Object;
.source "TagCalendarParams.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;",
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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;
    .locals 9

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v7, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    if-eq v7, v0, :cond_1

    const-class v8, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :goto_2
    const/4 v8, 0x0

    new-instance p1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;-><init>(JJLcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament$Creator;->newArray(I)[Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    return-object p1
.end method
