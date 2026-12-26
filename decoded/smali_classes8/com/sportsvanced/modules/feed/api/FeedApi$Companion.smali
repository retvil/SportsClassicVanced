.class public final Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;
.super Ljava/lang/Object;
.source "FeedApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/FeedApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;

.field private static final typesAll:[Ljava/lang/String;

.field private static final typesArticle:[Ljava/lang/String;

.field private static final typesNews:[Ljava/lang/String;

.field private static final typesPosts:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;

    const-string v0, "news"

    .line 162
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->typesNews:[Ljava/lang/String;

    const-string v1, "blog"

    .line 163
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->typesPosts:[Ljava/lang/String;

    const-string v2, "article"

    .line 164
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->typesArticle:[Ljava/lang/String;

    const-string v3, "video"

    .line 165
    filled-new-array {v0, v2, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->typesAll:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTypesAll()[Ljava/lang/String;
    .locals 1

    .line 165
    sget-object v0, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->typesAll:[Ljava/lang/String;

    return-object v0
.end method

.method public final getTypesNews()[Ljava/lang/String;
    .locals 1

    .line 162
    sget-object v0, Lcom/sportsvanced/modules/feed/api/FeedApi$Companion;->typesNews:[Ljava/lang/String;

    return-object v0
.end method
