.class public final Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;
.super Ljava/lang/Object;
.source "EmptyListParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;->INSTANCE:Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;

    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;->CREATOR:Landroid/os/Parcelable$Creator;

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

.method public getOffset()I
    .locals 4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-class v1, Lcom/sportsvanced/modules/core/api/datasource/params/list/EmptyListParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal usage of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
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
