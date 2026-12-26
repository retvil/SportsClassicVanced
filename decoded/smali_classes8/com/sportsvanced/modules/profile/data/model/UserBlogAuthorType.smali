.class public final enum Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;
.super Ljava/lang/Enum;
.source "UserBlogAuthorType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

.field public static final enum AUTHOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

.field public static final enum CREATOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

.field public static final enum MODERATOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

.field public static final enum NONE:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;


# instance fields
.field private final nameResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->CREATOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    sget-object v1, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->AUTHOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    sget-object v2, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->MODERATOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    sget-object v3, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->NONE:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    const/4 v1, 0x0

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->author_type_creator:I

    const-string v3, "CREATOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->CREATOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    const/4 v1, 0x1

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->author_type_author:I

    const-string v3, "AUTHOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->AUTHOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    const/4 v1, 0x2

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->author_type_moderator:I

    const-string v3, "MODERATOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->MODERATOR:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    const/4 v1, 0x3

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->empty_string:I

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->NONE:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    invoke-static {}, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->$values()[Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->$VALUES:[Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->nameResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->$VALUES:[Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    return-object v0
.end method


# virtual methods
.method public final getNameResId()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;->nameResId:I

    return v0
.end method
