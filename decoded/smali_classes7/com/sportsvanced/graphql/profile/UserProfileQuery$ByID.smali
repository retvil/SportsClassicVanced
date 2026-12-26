.class public final Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;
.super Ljava/lang/Object;
.source "UserProfileQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/profile/UserProfileQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByID"
.end annotation


# instance fields
.field private final about:Ljava/lang/String;

.field private final age:Ljava/lang/Integer;

.field private final balls:I

.field private final bestPosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;",
            ">;"
        }
    .end annotation
.end field

.field private final city:Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;

.field private final country:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;

.field private final firstName:Ljava/lang/String;

.field private final following:Z

.field private final id:Ljava/lang/String;

.field private final lastName:Ljava/lang/String;

.field private final middleName:Ljava/lang/String;

.field private final nick:Ljava/lang/String;

.field private final picture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;

.field private final rate:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;

.field private final region:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;

.field private final registered:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;

.field private final sex:Lcom/sportsvanced/graphql/type/userSex;

.field private final stars:I

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/type/userSex;IILcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;ZLcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/graphql/type/userSex;",
            "II",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;",
            "Z",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p13

    move-object/from16 v6, p15

    move-object/from16 v7, p19

    const-string v8, "id"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "nick"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "url"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sex"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "registered"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "rate"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "bestPosts"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->id:Ljava/lang/String;

    .line 65
    iput-object v2, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->nick:Ljava/lang/String;

    move-object v1, p3

    .line 66
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->age:Ljava/lang/Integer;

    move-object v1, p4

    .line 67
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->firstName:Ljava/lang/String;

    move-object v1, p5

    .line 68
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->middleName:Ljava/lang/String;

    move-object v1, p6

    .line 69
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->lastName:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 70
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->about:Ljava/lang/String;

    .line 71
    iput-object v3, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->url:Ljava/lang/String;

    .line 72
    iput-object v4, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->sex:Lcom/sportsvanced/graphql/type/userSex;

    move/from16 v1, p10

    .line 73
    iput v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->balls:I

    move/from16 v1, p11

    .line 74
    iput v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->stars:I

    move-object/from16 v1, p12

    .line 78
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->picture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;

    .line 79
    iput-object v5, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->registered:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;

    move/from16 v1, p14

    .line 80
    iput-boolean v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->following:Z

    .line 81
    iput-object v6, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->rate:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;

    move-object/from16 v1, p16

    .line 82
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->country:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;

    move-object/from16 v1, p17

    .line 83
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->region:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;

    move-object/from16 v1, p18

    .line 84
    iput-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->city:Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;

    .line 85
    iput-object v7, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->bestPosts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->nick:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->age:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->age:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->middleName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->middleName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->about:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->about:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->sex:Lcom/sportsvanced/graphql/type/userSex;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->sex:Lcom/sportsvanced/graphql/type/userSex;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->balls:I

    iget v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->balls:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->stars:I

    iget v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->stars:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->picture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->picture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->registered:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->registered:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->following:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->following:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->rate:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->rate:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->country:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->country:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->region:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->region:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->city:Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->city:Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->bestPosts:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->bestPosts:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAbout()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->about:Ljava/lang/String;

    return-object v0
.end method

.method public final getAge()Ljava/lang/Integer;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->age:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBalls()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->balls:I

    return v0
.end method

.method public final getBestPosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserProfileQuery$BestPost;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->bestPosts:Ljava/util/List;

    return-object v0
.end method

.method public final getCity()Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->city:Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;

    return-object v0
.end method

.method public final getCountry()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->country:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;

    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowing()Z
    .locals 1

    .line 80
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->following:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMiddleName()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->middleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getNick()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicture()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->picture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;

    return-object v0
.end method

.method public final getRate()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->rate:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;

    return-object v0
.end method

.method public final getRegion()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->region:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;

    return-object v0
.end method

.method public final getRegistered()Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->registered:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;

    return-object v0
.end method

.method public final getSex()Lcom/sportsvanced/graphql/type/userSex;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->sex:Lcom/sportsvanced/graphql/type/userSex;

    return-object v0
.end method

.method public final getStars()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->stars:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->nick:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->age:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->firstName:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->middleName:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->lastName:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->about:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->sex:Lcom/sportsvanced/graphql/type/userSex;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->balls:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->stars:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->picture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->registered:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->following:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->rate:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->country:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->region:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->city:Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->bestPosts:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->nick:Ljava/lang/String;

    iget-object v3, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->age:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->firstName:Ljava/lang/String;

    iget-object v5, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->middleName:Ljava/lang/String;

    iget-object v6, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->lastName:Ljava/lang/String;

    iget-object v7, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->about:Ljava/lang/String;

    iget-object v8, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->url:Ljava/lang/String;

    iget-object v9, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->sex:Lcom/sportsvanced/graphql/type/userSex;

    iget v10, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->balls:I

    iget v11, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->stars:I

    iget-object v12, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->picture:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Picture;

    iget-object v13, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->registered:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Registered;

    iget-boolean v14, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->following:Z

    iget-object v15, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->rate:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Rate;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->country:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Country;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->region:Lcom/sportsvanced/graphql/profile/UserProfileQuery$Region;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->city:Lcom/sportsvanced/graphql/profile/UserProfileQuery$City;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/sportsvanced/graphql/profile/UserProfileQuery$ByID;->bestPosts:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v15

    const-string v15, "ByID(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", middleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", about="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", balls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", picture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", registered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", following="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", region="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bestPosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
