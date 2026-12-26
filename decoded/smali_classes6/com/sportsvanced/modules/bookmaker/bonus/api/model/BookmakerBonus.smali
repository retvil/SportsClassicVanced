.class public final Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;
.super Ljava/lang/Object;
.source "BookmakerBonus.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bettingPartnerId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "betting_partner_id"
    .end annotation
.end field

.field private final bgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg_color"
    .end annotation
.end field

.field private final bigLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "big_logo"
    .end annotation
.end field

.field private final bonus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bonus"
    .end annotation
.end field

.field private final buttonBgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_bg_color"
    .end annotation
.end field

.field private final buttonInfoBgColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i_button_bg_color"
    .end annotation
.end field

.field private final buttonInfoTextColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "i_button_text_color"
    .end annotation
.end field

.field private final buttonTextColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "button_text_color"
    .end annotation
.end field

.field private final descriptionFull:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_full"
    .end annotation
.end field

.field private final descriptionShort:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_short"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_name"
    .end annotation
.end field

.field private final priority:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field private final promoCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promo_code"
    .end annotation
.end field

.field private final recommendation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommendation"
    .end annotation
.end field

.field private final sportsRating:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sports_rating"
    .end annotation
.end field

.field private final starBlankColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "star_blank_color"
    .end annotation
.end field

.field private final starFillColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "star_fill_color"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final textColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_color"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 0
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xfffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 12
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->name:Ljava/lang/String;

    move-object v1, p2

    .line 13
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bigLogo:Ljava/lang/String;

    move-object v1, p3

    .line 14
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bettingPartnerId:Ljava/lang/Integer;

    move-object v1, p4

    .line 15
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bonus:Ljava/lang/String;

    move-object v1, p5

    .line 16
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->promoCode:Ljava/lang/String;

    move-object v1, p6

    .line 17
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->url:Ljava/lang/String;

    move-object v1, p7

    .line 18
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->descriptionShort:Ljava/lang/String;

    move-object v1, p8

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->descriptionFull:Ljava/lang/String;

    move-object v1, p9

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->priority:Ljava/lang/String;

    move-object v1, p10

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->status:Ljava/lang/String;

    move-object v1, p11

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->sportsRating:Ljava/lang/String;

    move v1, p12

    .line 23
    iput-boolean v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->recommendation:Z

    move-object v1, p13

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bgColor:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->textColor:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonBgColor:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonTextColor:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonInfoBgColor:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonInfoTextColor:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->starFillColor:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->starBlankColor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v2

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v2

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v2

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v5, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p22, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v2, p22

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    move-object/from16 v16, p22

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    move-object/from16 v17, p22

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    move-object/from16 v18, p22

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    move-object/from16 v19, p22

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v0, v0, v20

    if-eqz v0, :cond_13

    move-object/from16 v0, p22

    goto :goto_13

    :cond_13
    move-object/from16 v0, p20

    :goto_13
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v5

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v0

    .line 11
    invoke-direct/range {p1 .. p21}, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBettingPartnerId()Ljava/lang/Integer;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bettingPartnerId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBgColor()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBigLogo()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bigLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getBonus()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bonus:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonBgColor()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonInfoBgColor()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonInfoBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonInfoTextColor()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonInfoTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonTextColor()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionFull()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->descriptionFull:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionShort()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->descriptionShort:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->priority:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromoCode()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->promoCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendation()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->recommendation:Z

    return v0
.end method

.method public final getSportsRating()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->sportsRating:Ljava/lang/String;

    return-object v0
.end method

.method public final getStarBlankColor()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->starBlankColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getStarFillColor()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->starFillColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->url:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bigLogo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bettingPartnerId:Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bonus:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->promoCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->descriptionShort:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->descriptionFull:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->priority:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->status:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->sportsRating:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->recommendation:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->bgColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->textColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonBgColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonTextColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonInfoBgColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->buttonInfoTextColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->starFillColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;->starBlankColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
