.class public final enum Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;
.super Ljava/lang/Enum;
.source "ProfileInfoSection.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

.field public static final enum AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

.field public static final enum BEST_POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

.field public static final enum BLOGS_SUBSCRIPTIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

.field public static final enum DONATIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

.field public static final enum TAGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;


# instance fields
.field private final analyticsName:Ljava/lang/String;

.field private final ownTitleResId:I

.field private final titleResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BEST_POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->TAGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    sget-object v2, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    sget-object v3, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BLOGS_SUBSCRIPTIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    sget-object v4, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->DONATIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 10
    new-instance v6, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    const-string v1, "BEST_POSTS"

    const/4 v2, 0x0

    .line 11
    sget v3, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_best_posts:I

    .line 12
    sget v4, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_best_posts_my:I

    const-string v5, "top_posts"

    move-object v0, v6

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BEST_POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    const-string v8, "TAGS"

    const/4 v9, 0x1

    .line 16
    sget v10, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_subscriptions:I

    .line 17
    sget v11, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_subscriptions_my:I

    const-string v12, ""

    move-object v7, v0

    .line 15
    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->TAGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    const-string v2, "AUTHOR_BLOGS"

    const/4 v3, 0x2

    .line 21
    sget v4, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_author_of_blogs:I

    .line 22
    sget v5, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_author_of_blogs_my:I

    const-string v6, "blogs_involved"

    move-object v1, v0

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->AUTHOR_BLOGS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    const-string v8, "BLOGS_SUBSCRIPTIONS"

    const/4 v9, 0x3

    .line 26
    sget v10, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_blogs_subscriptions:I

    .line 27
    sget v11, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_blogs_subscriptions_my:I

    const-string v12, "blogs_subscribed"

    move-object v7, v0

    .line 25
    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->BLOGS_SUBSCRIPTIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    const-string v2, "DONATIONS"

    const/4 v3, 0x4

    .line 31
    sget v5, Lcom/sportsvanced/modules/profile/R$string;->profile_info_section_donations:I

    const-string v6, "donations"

    move-object v1, v0

    move v4, v5

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->DONATIONS:Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    invoke-static {}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->$values()[Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->$VALUES:[Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->titleResId:I

    .line 7
    iput p4, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->ownTitleResId:I

    .line 8
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->$VALUES:[Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->analyticsName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnTitleResId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->ownTitleResId:I

    return v0
.end method

.method public final getTitleResId()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->titleResId:I

    return v0
.end method
