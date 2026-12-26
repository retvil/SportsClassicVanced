.class public final Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;
.super Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;
.source "TagCalendarParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Team"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final categoryId:J

.field private final id:J

.field private final tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->id:J

    .line 31
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->tagId:J

    .line 32
    iput-wide p5, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->categoryId:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->categoryId:J

    return-wide v0
.end method

.method public final getTagId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->tagId:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
