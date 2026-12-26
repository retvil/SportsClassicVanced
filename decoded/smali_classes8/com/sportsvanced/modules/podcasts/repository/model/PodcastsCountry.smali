.class public final enum Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;
.super Ljava/lang/Enum;
.source "PodcastsCountry.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

.field public static final enum BY:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

.field public static final enum RU:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

.field public static final enum UA:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->RU:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    sget-object v1, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->BY:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    sget-object v2, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->UA:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    const-string v1, "RU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->RU:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    new-instance v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    const-string v1, "BY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->BY:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    new-instance v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    const-string v1, "UA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->UA:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    invoke-static {}, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->$values()[Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->$VALUES:[Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->$VALUES:[Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    return-object v0
.end method
