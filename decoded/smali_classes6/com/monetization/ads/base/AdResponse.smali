.class public Lcom/monetization/ads/base/AdResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/base/AdResponse$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/monetization/ads/base/AdResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Ljava/lang/Integer;

.field private static final O:Ljava/lang/Integer;


# instance fields
.field private final A:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final B:Z

.field private final C:Z

.field private final D:Z

.field private final E:Z

.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:I

.field private final J:I

.field private final K:I

.field private final L:Z

.field private M:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final a:Lcom/yandex/mobile/ads/impl/on;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/monetization/ads/base/SizeInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final k:Ljava/util/Locale;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/monetization/ads/common/AdImpressionData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final q:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final s:Lcom/yandex/mobile/ads/impl/en;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final t:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final u:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final v:Lcom/monetization/ads/base/model/MediationData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final w:Lcom/monetization/ads/base/model/reward/RewardData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final x:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final y:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final z:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/monetization/ads/base/AdResponse;->N:Ljava/lang/Integer;

    .line 2
    new-instance v0, Lcom/monetization/ads/base/AdResponse$a;

    invoke-direct {v0}, Lcom/monetization/ads/base/AdResponse$a;-><init>()V

    sput-object v0, Lcom/monetization/ads/base/AdResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x3e8

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/monetization/ads/base/AdResponse;->O:Ljava/lang/Integer;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/on;->values()[Lcom/yandex/mobile/ads/impl/on;

    move-result-object v3

    aget-object v0, v3, v0

    :goto_0
    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->a:Lcom/yandex/mobile/ads/impl/on;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->b:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->c:Ljava/lang/String;

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->d:Ljava/lang/String;

    .line 57
    const-class v0, Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/monetization/ads/base/SizeInfo;

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->e:Lcom/monetization/ads/base/SizeInfo;

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->f:Ljava/util/List;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->g:Ljava/util/List;

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->h:Ljava/util/List;

    .line 61
    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->i:Ljava/lang/Long;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->j:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->k:Ljava/util/Locale;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->l:Ljava/util/List;

    .line 65
    const-class v3, Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->M:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    .line 66
    const-class v3, Lcom/monetization/ads/common/AdImpressionData;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/common/AdImpressionData;

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->m:Lcom/monetization/ads/common/AdImpressionData;

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->n:Ljava/util/List;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 69
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->o:Ljava/util/List;

    .line 70
    const-class v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->p:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->q:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->r:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v2, :cond_1

    move-object v2, v1

    goto :goto_1

    .line 75
    :cond_1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/en;->values()[Lcom/yandex/mobile/ads/impl/en;

    move-result-object v2

    aget-object v2, v2, v3

    :goto_1
    iput-object v2, p0, Lcom/monetization/ads/base/AdResponse;->s:Lcom/yandex/mobile/ads/impl/en;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/monetization/ads/base/AdResponse;->t:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/monetization/ads/base/AdResponse;->u:Ljava/lang/String;

    .line 78
    const-class v2, Lcom/monetization/ads/base/model/MediationData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/monetization/ads/base/model/MediationData;

    iput-object v2, p0, Lcom/monetization/ads/base/AdResponse;->v:Lcom/monetization/ads/base/model/MediationData;

    .line 79
    const-class v2, Lcom/monetization/ads/base/model/reward/RewardData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/monetization/ads/base/model/reward/RewardData;

    iput-object v2, p0, Lcom/monetization/ads/base/AdResponse;->w:Lcom/monetization/ads/base/model/reward/RewardData;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->x:Ljava/lang/Long;

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_2

    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/monetization/ads/base/AdResponse;->y:Ljava/lang/Object;

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->B:Z

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->C:Z

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->D:Z

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lcom/monetization/ads/base/AdResponse;->E:Z

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->F:I

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->G:I

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->H:I

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->I:I

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->J:I

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->K:I

    .line 93
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->z:Ljava/util/Map;

    .line 94
    const-class v1, Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 95
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$$ExternalSyntheticApiModelOutline1;->m(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->L:Z

    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/AdResponse;->A:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/monetization/ads/base/AdResponse$b;)V
    .locals 4
    .param p1    # Lcom/monetization/ads/base/AdResponse$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->a(Lcom/monetization/ads/base/AdResponse$b;)Lcom/yandex/mobile/ads/impl/on;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->a:Lcom/yandex/mobile/ads/impl/on;

    .line 4
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->b(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->d:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->m(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->b:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->x(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->c:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->H(Lcom/monetization/ads/base/AdResponse$b;)I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->J:I

    .line 9
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->I(Lcom/monetization/ads/base/AdResponse$b;)I

    move-result v1

    iput v1, p0, Lcom/monetization/ads/base/AdResponse;->K:I

    .line 11
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->J(Lcom/monetization/ads/base/AdResponse$b;)Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 12
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->J(Lcom/monetization/ads/base/AdResponse$b;)Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/monetization/ads/base/SizeInfo$b;->b:Lcom/monetization/ads/base/SizeInfo$b;

    .line 13
    :goto_0
    new-instance v3, Lcom/monetization/ads/base/SizeInfo;

    invoke-direct {v3, v0, v1, v2}, Lcom/monetization/ads/base/SizeInfo;-><init>(IILcom/monetization/ads/base/SizeInfo$b;)V

    iput-object v3, p0, Lcom/monetization/ads/base/AdResponse;->e:Lcom/monetization/ads/base/SizeInfo;

    .line 15
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->K(Lcom/monetization/ads/base/AdResponse$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->f:Ljava/util/List;

    .line 16
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->L(Lcom/monetization/ads/base/AdResponse$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->g:Ljava/util/List;

    .line 17
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->M(Lcom/monetization/ads/base/AdResponse$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->h:Ljava/util/List;

    .line 18
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->c(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->i:Ljava/lang/Long;

    .line 19
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->d(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->j:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->e(Lcom/monetization/ads/base/AdResponse$b;)Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->k:Ljava/util/Locale;

    .line 21
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->f(Lcom/monetization/ads/base/AdResponse$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->l:Ljava/util/List;

    .line 22
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->g(Lcom/monetization/ads/base/AdResponse$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->n:Ljava/util/List;

    .line 23
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->h(Lcom/monetization/ads/base/AdResponse$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->o:Ljava/util/List;

    .line 24
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->i(Lcom/monetization/ads/base/AdResponse$b;)Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->M:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    .line 25
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->j(Lcom/monetization/ads/base/AdResponse$b;)Lcom/monetization/ads/common/AdImpressionData;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->m:Lcom/monetization/ads/common/AdImpressionData;

    .line 27
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->k(Lcom/monetization/ads/base/AdResponse$b;)I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->F:I

    .line 28
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->l(Lcom/monetization/ads/base/AdResponse$b;)I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->G:I

    .line 29
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->n(Lcom/monetization/ads/base/AdResponse$b;)I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->H:I

    .line 30
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->o(Lcom/monetization/ads/base/AdResponse$b;)I

    move-result v0

    iput v0, p0, Lcom/monetization/ads/base/AdResponse;->I:I

    .line 32
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->p(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->p:Ljava/lang/String;

    .line 33
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->q(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->q:Ljava/lang/String;

    .line 34
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->r(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->r:Ljava/lang/String;

    .line 35
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->s(Lcom/monetization/ads/base/AdResponse$b;)Lcom/yandex/mobile/ads/impl/en;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->s:Lcom/yandex/mobile/ads/impl/en;

    .line 36
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->t(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->t:Ljava/lang/String;

    .line 38
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->u(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->y:Ljava/lang/Object;

    .line 39
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->v(Lcom/monetization/ads/base/AdResponse$b;)Lcom/monetization/ads/base/model/MediationData;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->v:Lcom/monetization/ads/base/model/MediationData;

    .line 41
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->w(Lcom/monetization/ads/base/AdResponse$b;)Lcom/monetization/ads/base/model/reward/RewardData;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->w:Lcom/monetization/ads/base/model/reward/RewardData;

    .line 42
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->y(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->x:Ljava/lang/Long;

    .line 43
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->z(Lcom/monetization/ads/base/AdResponse$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->B:Z

    .line 44
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->A(Lcom/monetization/ads/base/AdResponse$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->C:Z

    .line 45
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->B(Lcom/monetization/ads/base/AdResponse$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->D:Z

    .line 46
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->C(Lcom/monetization/ads/base/AdResponse$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->E:Z

    .line 47
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->D(Lcom/monetization/ads/base/AdResponse$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->z:Ljava/util/Map;

    .line 48
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->E(Lcom/monetization/ads/base/AdResponse$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->L:Z

    .line 49
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->F(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/monetization/ads/base/AdResponse;->u:Ljava/lang/String;

    .line 50
    invoke-static {p1}, Lcom/monetization/ads/base/AdResponse$b;->G(Lcom/monetization/ads/base/AdResponse$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/base/AdResponse;->A:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/monetization/ads/base/AdResponse$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/monetization/ads/base/AdResponse;-><init>(Lcom/monetization/ads/base/AdResponse$b;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final C()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final D()Lcom/monetization/ads/base/model/reward/RewardData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->w:Lcom/monetization/ads/base/model/reward/RewardData;

    return-object v0
.end method

.method public final E()Ljava/lang/Long;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->x:Ljava/lang/Long;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final G()Lcom/monetization/ads/base/SizeInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->e:Lcom/monetization/ads/base/SizeInfo;

    return-object v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->L:Z

    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->C:Z

    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->E:Z

    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->B:Z

    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/monetization/ads/base/AdResponse;->D:Z

    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/base/AdResponse;->G:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/base/AdResponse;->K:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->g:Ljava/util/List;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/base/AdResponse;->K:I

    return v0
.end method

.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->n:Ljava/util/List;

    return-object v0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/monetization/ads/base/AdResponse;->G:I

    sget-object v1, Lcom/monetization/ads/base/AdResponse;->O:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/2addr v1, v0

    return v1
.end method

.method public final h()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/monetization/ads/base/AdResponse;->H:I

    sget-object v1, Lcom/monetization/ads/base/AdResponse;->O:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->l:Ljava/util/List;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->f:Ljava/util/List;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/yandex/mobile/ads/impl/on;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->a:Lcom/yandex/mobile/ads/impl/on;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->o:Ljava/util/List;

    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/base/AdResponse;->J:I

    return v0
.end method

.method public final r()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->z:Ljava/util/Map;

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->h:Ljava/util/List;

    return-object v0
.end method

.method public final t()Ljava/lang/Long;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->i:Ljava/lang/Long;

    return-object v0
.end method

.method public final u()Lcom/yandex/mobile/ads/impl/en;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->s:Lcom/yandex/mobile/ads/impl/en;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->a:Lcom/yandex/mobile/ads/impl/on;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->e:Lcom/monetization/ads/base/SizeInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->f:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 7
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->h:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 8
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->i:Ljava/lang/Long;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->k:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 11
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->l:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 12
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->M:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 13
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->m:Lcom/monetization/ads/common/AdImpressionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->n:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 15
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->o:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 16
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->s:Lcom/yandex/mobile/ads/impl/en;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->v:Lcom/monetization/ads/base/model/MediationData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 23
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->w:Lcom/monetization/ads/base/model/reward/RewardData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 24
    iget-object p2, p0, Lcom/monetization/ads/base/AdResponse;->x:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 25
    iget-object p2, p0, Lcom/monetization/ads/base/AdResponse;->y:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 27
    iget-object p2, p0, Lcom/monetization/ads/base/AdResponse;->y:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 28
    iget-boolean p2, p0, Lcom/monetization/ads/base/AdResponse;->B:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 29
    iget-boolean p2, p0, Lcom/monetization/ads/base/AdResponse;->C:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    iget-boolean p2, p0, Lcom/monetization/ads/base/AdResponse;->D:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    iget-boolean p2, p0, Lcom/monetization/ads/base/AdResponse;->E:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 32
    iget p2, p0, Lcom/monetization/ads/base/AdResponse;->F:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    iget p2, p0, Lcom/monetization/ads/base/AdResponse;->G:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    iget p2, p0, Lcom/monetization/ads/base/AdResponse;->H:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    iget p2, p0, Lcom/monetization/ads/base/AdResponse;->I:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget p2, p0, Lcom/monetization/ads/base/AdResponse;->J:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    iget p2, p0, Lcom/monetization/ads/base/AdResponse;->K:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    iget-object p2, p0, Lcom/monetization/ads/base/AdResponse;->z:Ljava/util/Map;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 39
    iget-boolean p2, p0, Lcom/monetization/ads/base/AdResponse;->L:Z

    invoke-static {p1, p2}, Lcom/monetization/ads/base/AdResponse$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Parcel;Z)V

    .line 40
    iget-object p2, p0, Lcom/monetization/ads/base/AdResponse;->A:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final x()Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->M:Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    return-object v0
.end method

.method public final y()Lcom/monetization/ads/common/AdImpressionData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->m:Lcom/monetization/ads/common/AdImpressionData;

    return-object v0
.end method

.method public final z()Lcom/monetization/ads/base/model/MediationData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/base/AdResponse;->v:Lcom/monetization/ads/base/model/MediationData;

    return-object v0
.end method
