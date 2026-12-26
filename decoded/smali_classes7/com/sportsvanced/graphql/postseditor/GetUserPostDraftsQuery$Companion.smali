.class public final Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Companion;
.super Ljava/lang/Object;
.source "GetUserPostDraftsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query getUserPostDrafts($userID: ID!, $lastID: ID, $amount: Int) { postQueries { userDrafts(userID: $userID, lastID: $lastID, amount: $amount) { posts { title id topPicture(input: { resize: WIDTH_730 ext: JPEG scale: 2 } ) { url } blog { id name webname } published { epoch } section { id name webname } } hasMore } } }"

    return-object v0
.end method
