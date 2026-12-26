.class public final Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;
.super Ljava/lang/Object;
.source "EmptySourceParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;->INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;

    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
