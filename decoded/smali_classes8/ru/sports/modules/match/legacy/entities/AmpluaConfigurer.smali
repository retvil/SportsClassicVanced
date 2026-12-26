.class public Lru/sports/modules/match/legacy/entities/AmpluaConfigurer;
.super Ljava/lang/Object;
.source "AmpluaConfigurer.java"


# static fields
.field private static amplua:Lru/sports/modules/match/legacy/entities/Amplua;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(JI)Lru/sports/modules/match/legacy/entities/Amplua;
    .locals 2

    .line 14
    sget-object v0, Lru/sports/modules/core/categories/Categories;->FOOTBALL:Lru/sports/modules/core/categories/Categories;

    iget-wide v0, v0, Lru/sports/modules/core/categories/Categories;->id:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 15
    new-instance p0, Lru/sports/modules/match/legacy/entities/FootballAmplua;

    invoke-direct {p0, p2}, Lru/sports/modules/match/legacy/entities/FootballAmplua;-><init>(I)V

    sput-object p0, Lru/sports/modules/match/legacy/entities/AmpluaConfigurer;->amplua:Lru/sports/modules/match/legacy/entities/Amplua;

    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lru/sports/modules/core/categories/Categories;->HOCKEY:Lru/sports/modules/core/categories/Categories;

    iget-wide v0, v0, Lru/sports/modules/core/categories/Categories;->id:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_1

    .line 17
    new-instance p0, Lru/sports/modules/match/legacy/entities/HockeyAmplua;

    invoke-direct {p0, p2}, Lru/sports/modules/match/legacy/entities/HockeyAmplua;-><init>(I)V

    sput-object p0, Lru/sports/modules/match/legacy/entities/AmpluaConfigurer;->amplua:Lru/sports/modules/match/legacy/entities/Amplua;

    goto :goto_0

    .line 18
    :cond_1
    sget-object v0, Lru/sports/modules/core/categories/Categories;->BASKETBALL:Lru/sports/modules/core/categories/Categories;

    iget-wide v0, v0, Lru/sports/modules/core/categories/Categories;->id:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    .line 19
    new-instance p0, Lru/sports/modules/match/legacy/entities/BasketballAmplua;

    invoke-direct {p0, p2}, Lru/sports/modules/match/legacy/entities/BasketballAmplua;-><init>(I)V

    sput-object p0, Lru/sports/modules/match/legacy/entities/AmpluaConfigurer;->amplua:Lru/sports/modules/match/legacy/entities/Amplua;

    .line 21
    :cond_2
    :goto_0
    sget-object p0, Lru/sports/modules/match/legacy/entities/AmpluaConfigurer;->amplua:Lru/sports/modules/match/legacy/entities/Amplua;

    return-object p0
.end method
