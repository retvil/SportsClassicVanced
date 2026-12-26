.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;
.super Ljava/lang/Object;
.source "Element.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/Element;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

.field private final value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;->type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;->value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 36
    sget-object p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->UNKNOWN:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 37
    new-instance p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;

    invoke-direct {p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;-><init>()V

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;)V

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

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;->type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    return-object v0
.end method

.method public getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;->value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;

    return-object v0
.end method

.method public bridge synthetic getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;
    .locals 1

    .line 34
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;->getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;->type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownElement;->value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/UnknownValue;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
