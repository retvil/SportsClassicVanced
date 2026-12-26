.class public final Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "StatusDraft.kt"


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private attachedFileUri:Ljava/lang/String;

.field private final attachedHashTags$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

.field private attachedWebUrl:Ljava/lang/String;

.field private id:J

.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 32
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "attachedHashTags"

    const-string v3, "getAttachedHashTags()Ljava/util/List;"

    const-class v4, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 23
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->id:J

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->text:Ljava/lang/String;

    .line 27
    iput-object p4, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedWebUrl:Ljava/lang/String;

    .line 28
    iput-object p5, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedFileUri:Ljava/lang/String;

    .line 32
    sget-object p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft$attachedHashTags$2;->INSTANCE:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft$attachedHashTags$2;

    invoke-static {p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToManyExtensionsKt;->oneToMany(Lkotlin/jvm/functions/Function0;)Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedHashTags$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v5, p2

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 77
    instance-of p1, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 42
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 44
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 45
    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->text:Ljava/lang/String;

    .line 47
    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->text:Ljava/lang/String;

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    .line 48
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    return v2

    .line 49
    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedWebUrl:Ljava/lang/String;

    .line 50
    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedWebUrl:Ljava/lang/String;

    if-nez v1, :cond_7

    if-eqz v3, :cond_8

    goto :goto_2

    .line 51
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    if-eqz v1, :cond_9

    return v2

    .line 52
    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedFileUri:Ljava/lang/String;

    .line 53
    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedFileUri:Ljava/lang/String;

    if-nez v1, :cond_a

    if-eqz v3, :cond_b

    goto :goto_4

    .line 54
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_4
    move v1, v0

    goto :goto_5

    :cond_b
    move v1, v2

    :goto_5
    if-eqz v1, :cond_c

    return v2

    .line 55
    :cond_c
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object p1

    if-nez v1, :cond_d

    if-eqz p1, :cond_e

    goto :goto_6

    .line 57
    :cond_d
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    :goto_6
    move v2, v0

    :cond_e
    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public final getAttachedFileUri()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedFileUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachedHashTags()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedHashTags$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAttachedWebUrl()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedWebUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->id:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 63
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->id:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->text:Ljava/lang/String;

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-eqz v2, :cond_0

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    .line 67
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedWebUrl:Ljava/lang/String;

    mul-int/2addr v0, v1

    if-eqz v2, :cond_1

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    .line 69
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedFileUri:Ljava/lang/String;

    mul-int/2addr v0, v1

    if-eqz v2, :cond_2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    .line 71
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v2

    mul-int/2addr v0, v1

    if-eqz v2, :cond_3

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final setAttachedFileUri(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedFileUri:Ljava/lang/String;

    return-void
.end method

.method public final setAttachedHashTags(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;",
            ">;)V"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedHashTags$delegate:Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;

    sget-object v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/OneToMany;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/util/List;)V

    return-void
.end method

.method public final setAttachedWebUrl(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedWebUrl:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->id:J

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 37
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedWebUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->attachedFileUri:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;->getAttachedHashTags()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "StatusDraft(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachedWebUrl="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachedFileUri="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attachedHashTags="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
