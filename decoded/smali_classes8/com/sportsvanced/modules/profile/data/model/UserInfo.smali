.class public final Lcom/sportsvanced/modules/profile/data/model/UserInfo;
.super Ljava/lang/Object;
.source "UserInfo.kt"


# instance fields
.field private final about:Ljava/lang/String;

.field private final age:Ljava/lang/Integer;

.field private final avatar:Ljava/lang/String;

.field private final balls:I

.field private final bestPosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBestPost;",
            ">;"
        }
    .end annotation
.end field

.field private final city:Ljava/lang/String;

.field private final country:Ljava/lang/String;

.field private final countryId:Ljava/lang/Integer;

.field private final firstName:Ljava/lang/String;

.field private final fullLocation$delegate:Lkotlin/Lazy;

.field private final fullName$delegate:Lkotlin/Lazy;

.field private final gender:Lcom/sportsvanced/modules/profile/data/model/Gender;

.field private final id:Ljava/lang/String;

.field private final lastName:Ljava/lang/String;

.field private final middleName:Ljava/lang/String;

.field private final nickname:Ljava/lang/String;

.field private final place:Ljava/lang/Integer;

.field private final rating:I

.field private final region:Ljava/lang/String;

.field private final registered:J

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/sportsvanced/modules/profile/data/model/Gender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/profile/data/model/Gender;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBestPost;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p20

    const-string v4, "id"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "nickname"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bestPosts"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->id:Ljava/lang/String;

    .line 5
    iput-object v2, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->nickname:Ljava/lang/String;

    move-object v1, p3

    .line 6
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->firstName:Ljava/lang/String;

    move-object v1, p4

    .line 7
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->middleName:Ljava/lang/String;

    move-object v1, p5

    .line 8
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->lastName:Ljava/lang/String;

    move-object v1, p6

    .line 9
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->age:Ljava/lang/Integer;

    move-object v1, p7

    .line 10
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->gender:Lcom/sportsvanced/modules/profile/data/model/Gender;

    move-object v1, p8

    .line 11
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->avatar:Ljava/lang/String;

    move-object v1, p9

    .line 12
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->about:Ljava/lang/String;

    move-object v1, p10

    .line 13
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->url:Ljava/lang/String;

    move-wide/from16 v1, p11

    .line 14
    iput-wide v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->registered:J

    move/from16 v1, p13

    .line 15
    iput v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->balls:I

    move/from16 v1, p14

    .line 16
    iput v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->rating:I

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->place:Ljava/lang/Integer;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->country:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->countryId:Ljava/lang/Integer;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->region:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->city:Ljava/lang/String;

    .line 22
    iput-object v3, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->bestPosts:Ljava/util/List;

    .line 24
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullName$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullName$2;-><init>(Lcom/sportsvanced/modules/profile/data/model/UserInfo;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->fullName$delegate:Lkotlin/Lazy;

    .line 28
    new-instance v2, Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullLocation$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/profile/data/model/UserInfo$fullLocation$2;-><init>(Lcom/sportsvanced/modules/profile/data/model/UserInfo;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->fullLocation$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getAbout()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->about:Ljava/lang/String;

    return-object v0
.end method

.method public final getAge()Ljava/lang/Integer;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->age:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getBalls()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->balls:I

    return v0
.end method

.method public final getBestPosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBestPost;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->bestPosts:Ljava/util/List;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountryId()Ljava/lang/Integer;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->countryId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullLocation()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->fullLocation$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getFullName()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->fullName$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getGender()Lcom/sportsvanced/modules/profile/data/model/Gender;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->gender:Lcom/sportsvanced/modules/profile/data/model/Gender;

    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMiddleName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->middleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlace()Ljava/lang/Integer;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->place:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRating()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->rating:I

    return v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegistered()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserInfo;->registered:J

    return-wide v0
.end method
