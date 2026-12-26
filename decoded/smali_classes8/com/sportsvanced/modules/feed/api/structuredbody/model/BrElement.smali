.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;
.super Ljava/lang/Object;
.source "Element.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;->INSTANCE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;

    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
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

.method public getType()Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;
    .locals 1

    .line 29
    sget-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->BR:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    return-object v0
.end method

.method public getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;
    .locals 1

    .line 31
    sget-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;->INSTANCE:Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;

    return-object v0
.end method

.method public bridge synthetic getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BrElement;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;

    move-result-object v0

    return-object v0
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
