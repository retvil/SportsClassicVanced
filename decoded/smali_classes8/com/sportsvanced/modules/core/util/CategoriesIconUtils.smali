.class public final Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;
.super Ljava/lang/Object;
.source "CategoriesIconUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCategoryIcon(J)I
    .locals 2

    const-wide/16 v0, 0xe3

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 9
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_auto:I

    goto/16 :goto_0

    :cond_0
    const-wide/32 v0, 0x4689f7

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 10
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_amfootball:I

    goto/16 :goto_0

    :cond_1
    const-wide/32 v0, 0x4096df

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    .line 11
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_badminton:I

    goto/16 :goto_0

    :cond_2
    const-wide/16 v0, 0xd2

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    .line 12
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_basketball:I

    goto/16 :goto_0

    :cond_3
    const-wide/32 v0, 0x82e4b7

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    .line 13
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_baseball:I

    goto/16 :goto_0

    :cond_4
    const-wide/16 v0, 0xe1

    cmp-long v0, p1, v0

    if-nez v0, :cond_5

    .line 14
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_biathlon:I

    goto/16 :goto_0

    :cond_5
    const-wide/32 v0, 0x4096ef

    cmp-long v0, p1, v0

    if-nez v0, :cond_6

    .line 15
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_billiards:I

    goto/16 :goto_0

    :cond_6
    const-wide/32 v0, 0x4098c5

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    .line 16
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_bobsleigh:I

    goto/16 :goto_0

    :cond_7
    const-wide/16 v0, 0xd5

    cmp-long v0, p1, v0

    if-nez v0, :cond_8

    .line 17
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_boxing:I

    goto/16 :goto_0

    :cond_8
    const-wide/32 v0, 0x409751

    cmp-long v0, p1, v0

    if-nez v0, :cond_9

    .line 18
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_wrestling:I

    goto/16 :goto_0

    :cond_9
    const-wide/16 v0, 0xd8

    cmp-long v0, p1, v0

    if-nez v0, :cond_a

    .line 19
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_cycleracing:I

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0xd9

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    .line 20
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_aquatics:I

    goto/16 :goto_0

    :cond_b
    const-wide/16 v0, 0xd6

    cmp-long v0, p1, v0

    if-nez v0, :cond_c

    .line 21
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_volleyball:I

    goto/16 :goto_0

    :cond_c
    const-wide/16 v0, 0xdc

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    .line 22
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_handball:I

    goto/16 :goto_0

    :cond_d
    const-wide/16 v0, 0xdd

    cmp-long v0, p1, v0

    if-nez v0, :cond_e

    .line 23
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_gymnastics:I

    goto/16 :goto_0

    :cond_e
    const-wide/32 v0, 0x4097a1

    cmp-long v0, p1, v0

    if-nez v0, :cond_f

    .line 24
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_golf:I

    goto/16 :goto_0

    :cond_f
    const-wide/32 v0, 0x409828

    cmp-long v0, p1, v0

    if-nez v0, :cond_10

    .line 25
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_rowing:I

    goto/16 :goto_0

    :cond_10
    const-wide/32 v0, 0x28efbf

    cmp-long v0, p1, v0

    if-nez v0, :cond_11

    .line 26
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_martialarts:I

    goto/16 :goto_0

    :cond_11
    const-wide/32 v0, 0x19db82

    cmp-long v0, p1, v0

    if-nez v0, :cond_12

    .line 27
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_curling:I

    goto/16 :goto_0

    :cond_12
    const-wide/32 v0, 0x21dfb81

    cmp-long v0, p1, v0

    if-nez v0, :cond_13

    .line 28
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_cybersport:I

    goto/16 :goto_0

    :cond_13
    const-wide/32 v0, 0x409836

    cmp-long v0, p1, v0

    if-nez v0, :cond_14

    .line 29
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_equestrian:I

    goto/16 :goto_0

    :cond_14
    const-wide/16 v0, 0xd7

    cmp-long v0, p1, v0

    if-nez v0, :cond_15

    .line 30
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_athletics:I

    goto/16 :goto_0

    :cond_15
    const-wide/16 v0, 0xe0

    cmp-long v0, p1, v0

    if-nez v0, :cond_16

    .line 31
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_skiing:I

    goto/16 :goto_0

    :cond_16
    const-wide/16 v0, 0xdb

    cmp-long v0, p1, v0

    if-nez v0, :cond_17

    .line 32
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_soccer:I

    goto/16 :goto_0

    :cond_17
    const-wide/32 v0, 0x409882

    cmp-long v0, p1, v0

    if-nez v0, :cond_18

    .line 33
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_pingpong:I

    goto/16 :goto_0

    :cond_18
    const-wide/32 v0, 0x40989b

    cmp-long v0, p1, v0

    if-nez v0, :cond_19

    .line 34
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_sailing:I

    goto/16 :goto_0

    :cond_19
    const-wide/32 v0, 0x90c730f

    cmp-long v0, p1, v0

    if-nez v0, :cond_1a

    .line 35
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_beach:I

    goto/16 :goto_0

    :cond_1a
    const-wide/32 v0, 0x73070b

    cmp-long v0, p1, v0

    if-nez v0, :cond_1b

    .line 36
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_poker:I

    goto/16 :goto_0

    :cond_1b
    const-wide/32 v0, 0x5510799

    cmp-long v0, p1, v0

    if-nez v0, :cond_1c

    .line 37
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_pentathlon:I

    goto/16 :goto_0

    :cond_1c
    const-wide/32 v0, 0x4098bb

    cmp-long v0, p1, v0

    if-nez v0, :cond_1d

    .line 38
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_rugby:I

    goto/16 :goto_0

    :cond_1d
    const-wide/32 v0, 0x740c6f

    cmp-long v0, p1, v0

    if-nez v0, :cond_1e

    .line 39
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_bet:I

    goto/16 :goto_0

    :cond_1e
    const-wide/32 v0, 0x409973

    cmp-long v0, p1, v0

    if-nez v0, :cond_1f

    .line 40
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_shooting:I

    goto/16 :goto_0

    :cond_1f
    const-wide/16 v0, 0xd4

    cmp-long v0, p1, v0

    if-nez v0, :cond_20

    .line 41
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_tennis:I

    goto/16 :goto_0

    :cond_20
    const-wide/32 v0, 0x875ea28

    cmp-long v0, p1, v0

    if-nez v0, :cond_21

    .line 42
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_triathlon:I

    goto/16 :goto_0

    :cond_21
    const-wide/32 v0, 0x19b731

    cmp-long v0, p1, v0

    if-nez v0, :cond_22

    .line 43
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_heavyathletics:I

    goto/16 :goto_0

    :cond_22
    const-wide/32 v0, 0x409983

    cmp-long v0, p1, v0

    if-nez v0, :cond_23

    .line 44
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_fencing:I

    goto/16 :goto_0

    :cond_23
    const-wide/16 v0, 0xdf

    cmp-long v0, p1, v0

    if-nez v0, :cond_24

    .line 45
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_figureskating:I

    goto :goto_0

    :cond_24
    const-wide/16 v0, 0xd0

    cmp-long v0, p1, v0

    if-nez v0, :cond_25

    .line 46
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_football:I

    goto :goto_0

    :cond_25
    const-wide/32 v0, 0x875ea55

    cmp-long v0, p1, v0

    if-nez v0, :cond_26

    .line 47
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_fieldhockey:I

    goto :goto_0

    :cond_26
    const-wide/32 v0, 0x28eee6

    cmp-long v0, p1, v0

    if-nez v0, :cond_27

    .line 48
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_bandy:I

    goto :goto_0

    :cond_27
    const-wide/16 v0, 0xd1

    cmp-long v0, p1, v0

    if-nez v0, :cond_28

    .line 49
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_hockey:I

    goto :goto_0

    :cond_28
    const-wide/16 v0, 0xda

    cmp-long v0, p1, v0

    if-nez v0, :cond_29

    .line 50
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_chess:I

    goto :goto_0

    :cond_29
    const-wide/32 v0, 0x28ef34

    cmp-long v0, p1, v0

    if-nez v0, :cond_2a

    .line 51
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_skating:I

    goto :goto_0

    :cond_2a
    const-wide/32 v0, 0x9192e0c

    cmp-long v0, p1, v0

    if-nez v0, :cond_2b

    .line 52
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_exotic:I

    goto :goto_0

    :cond_2b
    const-wide/32 v0, 0x4099c2

    cmp-long v0, p1, v0

    if-nez v0, :cond_2c

    .line 53
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_extreme:I

    goto :goto_0

    :cond_2c
    const-wide/32 v0, 0x3e440a8e

    cmp-long p1, p1, v0

    if-nez p1, :cond_2d

    .line 54
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_health:I

    goto :goto_0

    .line 55
    :cond_2d
    sget p1, Lcom/sportsvanced/modules/core/R$drawable;->ic_tour_cup:I

    :goto_0
    return p1
.end method
