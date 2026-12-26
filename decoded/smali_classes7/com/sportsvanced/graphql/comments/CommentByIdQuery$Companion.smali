.class public final Lcom/sportsvanced/graphql/comments/CommentByIdQuery$Companion;
.super Ljava/lang/Object;
.source "CommentByIdQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/CommentByIdQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/comments/CommentByIdQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query commentById($ids: [ID!]!) { commentQueries { byIds(IDs: $ids) { comment: list { __typename ...commentData } } } }  fragment commentData on serviceComment { id text published { epoch } author { id nick picture(input: { resize: SIZE_128_128 ext: PNG } ) { url } blocked balls rate { points } } rating { plus minus } parentComment { id author { id nick blocked } text isInBlacklist isDeleted } donation { amount status } linksEnabled isInBlacklist isDeleted }"

    return-object v0
.end method
