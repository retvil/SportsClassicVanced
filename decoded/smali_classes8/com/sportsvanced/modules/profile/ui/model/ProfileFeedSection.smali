.class public final enum Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;
.super Ljava/lang/Enum;
.source "ProfileFeedSection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

.field public static final enum COMMENTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection$Companion;

.field public static final enum POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;


# instance fields
.field private final path:Ljava/lang/String;

.field private final showAllTextResId:I

.field private final titleResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    sget-object v1, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->COMMENTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 10
    new-instance v6, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    const-string v1, "POSTS"

    const/4 v2, 0x0

    .line 11
    sget v3, Lcom/sportsvanced/modules/profile/R$string;->profile_feed_section_posts:I

    .line 12
    sget v4, Lcom/sportsvanced/modules/profile/R$string;->profile_feed_show_all_posts:I

    const-string v5, "posts"

    move-object v0, v6

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v6, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->POSTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    const-string v8, "COMMENTS"

    const/4 v9, 0x1

    .line 17
    sget v10, Lcom/sportsvanced/modules/profile/R$string;->profile_feed_section_comments:I

    .line 18
    sget v11, Lcom/sportsvanced/modules/profile/R$string;->profile_feed_show_all_comments:I

    const-string v12, "comments"

    move-object v7, v0

    .line 16
    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->COMMENTS:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    invoke-static {}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->$values()[Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->$VALUES:[Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->Companion:Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection$Companion;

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
    iput p3, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->titleResId:I

    .line 7
    iput p4, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->showAllTextResId:I

    .line 8
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->path:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->$VALUES:[Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;

    return-object v0
.end method


# virtual methods
.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowAllTextResId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->showAllTextResId:I

    return v0
.end method

.method public final getTitleResId()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;->titleResId:I

    return v0
.end method
