.class public final enum Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;
.super Ljava/lang/Enum;
.source "PictureUserAvatarSize.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/PictureUserAvatarSize$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

.field public static final Companion:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize$Companion;

.field public static final enum ORIGINAL:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

.field public static final enum SIZE_128_128:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

.field public static final enum SIZE_16_16:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

.field public static final enum SIZE_32_32:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

.field public static final enum SIZE_48_48:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

.field public static final enum SIZE_64_64:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_16_16:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    sget-object v1, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_32_32:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    sget-object v2, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_48_48:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    sget-object v3, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_64_64:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    sget-object v4, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_128_128:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    sget-object v5, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->ORIGINAL:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    sget-object v6, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->UNKNOWN__:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    filled-new-array/range {v0 .. v6}, [Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 15
    new-instance v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    const-string v1, "SIZE_16_16"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_16_16:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    .line 16
    new-instance v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    const-string v1, "SIZE_32_32"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_32_32:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    .line 17
    new-instance v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    const-string v1, "SIZE_48_48"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_48_48:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    const-string v1, "SIZE_64_64"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_64_64:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    const-string v1, "SIZE_128_128"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->SIZE_128_128:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->ORIGINAL:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    .line 24
    new-instance v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    const-string v1, "UNKNOWN__"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->UNKNOWN__:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    invoke-static {}, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->$values()[Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->$VALUES:[Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->Companion:Lcom/sportsvanced/graphql/type/PictureUserAvatarSize$Companion;

    .line 28
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "SIZE_16_16"

    const-string v2, "SIZE_32_32"

    const-string v3, "SIZE_48_48"

    const-string v4, "SIZE_64_64"

    const-string v5, "SIZE_128_128"

    const-string v6, "ORIGINAL"

    .line 29
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "PictureUserAvatarSize"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->type:Lcom/apollographql/apollo3/api/EnumType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->$VALUES:[Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/PictureUserAvatarSize;->rawValue:Ljava/lang/String;

    return-object v0
.end method
