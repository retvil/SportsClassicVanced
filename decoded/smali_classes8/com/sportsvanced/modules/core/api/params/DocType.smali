.class public final enum Lcom/sportsvanced/modules/core/api/params/DocType;
.super Ljava/lang/Enum;
.source "DocType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/params/DocType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/api/params/DocType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum BLOG:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum COMMENT:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum CONFERENCE:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

.field public static final enum FORUM:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum MATCH:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum PERSONAL_DIGEST:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum PHOTO:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum PHOTOGALLERY:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum POLL:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum POLL_VARIANT:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum RUMOUR:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum SECTION_BUTTON:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum SECTION_TITLE:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum STATUS:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum TAG:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum TREND:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum USER:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum VIDEO:Lcom/sportsvanced/modules/core/api/params/DocType;

.field public static final enum VIDEOGALLERY:Lcom/sportsvanced/modules/core/api/params/DocType;


# instance fields
.field private final analyticsName:Ljava/lang/String;

.field private final appLinkHost:Ljava/lang/String;

.field private final id:I

.field private final typeName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 22

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->FORUM:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v3, Lcom/sportsvanced/modules/core/api/params/DocType;->PHOTOGALLERY:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v4, Lcom/sportsvanced/modules/core/api/params/DocType;->PHOTO:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v5, Lcom/sportsvanced/modules/core/api/params/DocType;->CONFERENCE:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v6, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v7, Lcom/sportsvanced/modules/core/api/params/DocType;->STATUS:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v8, Lcom/sportsvanced/modules/core/api/params/DocType;->RUMOUR:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v9, Lcom/sportsvanced/modules/core/api/params/DocType;->VIDEOGALLERY:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v10, Lcom/sportsvanced/modules/core/api/params/DocType;->VIDEO:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v11, Lcom/sportsvanced/modules/core/api/params/DocType;->MATCH:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v12, Lcom/sportsvanced/modules/core/api/params/DocType;->TREND:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v13, Lcom/sportsvanced/modules/core/api/params/DocType;->POLL:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v14, Lcom/sportsvanced/modules/core/api/params/DocType;->TAG:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v15, Lcom/sportsvanced/modules/core/api/params/DocType;->USER:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v16, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v17, Lcom/sportsvanced/modules/core/api/params/DocType;->COMMENT:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v18, Lcom/sportsvanced/modules/core/api/params/DocType;->POLL_VARIANT:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v19, Lcom/sportsvanced/modules/core/api/params/DocType;->SECTION_TITLE:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v20, Lcom/sportsvanced/modules/core/api/params/DocType;->SECTION_BUTTON:Lcom/sportsvanced/modules/core/api/params/DocType;

    sget-object v21, Lcom/sportsvanced/modules/core/api/params/DocType;->PERSONAL_DIGEST:Lcom/sportsvanced/modules/core/api/params/DocType;

    filled-new-array/range {v0 .. v21}, [Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 24

    .line 16
    new-instance v9, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v1, "BLOG_POST"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "blog_post"

    const/4 v5, 0x0

    const-string v6, "blog_post"

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v11, "FORUM"

    const/4 v12, 0x1

    const/4 v13, 0x2

    const-string v14, "forum"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->FORUM:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "MATERIAL"

    const/4 v3, 0x2

    const/4 v4, 0x3

    const-string v5, "material"

    const-string v6, "article"

    const-string v7, "material"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v9, "PHOTOGALLERY"

    const/4 v10, 0x3

    const/4 v11, 0x4

    const-string v12, "photogallery"

    const-string v13, "photo"

    const-string v14, "photo"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->PHOTOGALLERY:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v16, "PHOTO"

    const/16 v17, 0x4

    const/16 v18, 0x5

    const-string v19, "photo"

    const/16 v20, 0x0

    const-string v21, "photo"

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->PHOTO:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "CONFERENCE"

    const/4 v3, 0x5

    const/4 v4, 0x6

    const-string v5, "conference"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->CONFERENCE:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v11, "NEWS"

    const/4 v12, 0x6

    const/4 v13, 0x7

    const-string v14, "news"

    const/4 v15, 0x0

    const-string v16, "news"

    const/16 v18, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "STATUS"

    const/4 v3, 0x7

    const/16 v4, 0x8

    const-string v5, "status"

    const-string v7, "status"

    const/4 v8, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->STATUS:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v11, "RUMOUR"

    const/16 v12, 0x8

    const/16 v13, 0x9

    const-string v14, "rumour"

    const/16 v16, 0x0

    const/16 v17, 0xc

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->RUMOUR:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "VIDEOGALLERY"

    const/16 v3, 0x9

    const/16 v4, 0xa

    const-string v5, "videogallery"

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->VIDEOGALLERY:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v11, "VIDEO"

    const/16 v12, 0xa

    const/16 v13, 0xb

    const-string v14, "video"

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->VIDEO:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "MATCH"

    const/16 v3, 0xb

    const/16 v4, 0xc

    const-string v5, "match"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->MATCH:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v11, "TREND"

    const/16 v12, 0xc

    const/16 v13, 0xd

    const-string v14, "trends"

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->TREND:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "POLL"

    const/16 v3, 0xd

    const/16 v4, 0xe

    const-string v5, "poll"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->POLL:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v11, "TAG"

    const/16 v12, 0xe

    const/16 v13, 0xf

    const-string v14, "tag"

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->TAG:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 31
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "USER"

    const/16 v3, 0xf

    const/16 v4, 0x10

    const-string v5, "user"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->USER:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v11, "BLOG"

    const/16 v12, 0x10

    const/16 v13, 0x11

    const-string v14, "blog"

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "COMMENT"

    const/16 v3, 0x11

    const/16 v4, 0x77e

    const-string v5, "comment"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->COMMENT:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v11, "POLL_VARIANT"

    const/16 v12, 0x12

    const/16 v13, 0x76d

    const-string v14, "poll_variant"

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->POLL_VARIANT:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "SECTION_TITLE"

    const/16 v3, 0x13

    const/16 v4, 0x778

    const-string v5, "section_title"

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->SECTION_TITLE:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v11, "SECTION_BUTTON"

    const/16 v12, 0x14

    const/16 v13, 0x77d

    const-string v14, "section_button"

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->SECTION_BUTTON:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    const-string v2, "PERSONAL_DIGEST"

    const/16 v3, 0x15

    const/16 v4, 0x780

    const-string v5, "personal_digest"

    const-string v7, "personal_digest"

    const/4 v8, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->PERSONAL_DIGEST:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-static {}, Lcom/sportsvanced/modules/core/api/params/DocType;->$values()[Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->$VALUES:[Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    iput p3, p0, Lcom/sportsvanced/modules/core/api/params/DocType;->id:I

    .line 8
    iput-object p4, p0, Lcom/sportsvanced/modules/core/api/params/DocType;->typeName:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/sportsvanced/modules/core/api/params/DocType;->analyticsName:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/sportsvanced/modules/core/api/params/DocType;->appLinkHost:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    move-object v5, p4

    goto :goto_0

    :cond_0
    move-object v5, p5

    :goto_0
    and-int/lit8 p5, p7, 0x8

    if-eqz p5, :cond_1

    const-string p6, ""

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/api/params/DocType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->$VALUES:[Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/params/DocType;->analyticsName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppLinkHost()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/params/DocType;->appLinkHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/core/api/params/DocType;->id:I

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/params/DocType;->typeName:Ljava/lang/String;

    return-object v0
.end method
