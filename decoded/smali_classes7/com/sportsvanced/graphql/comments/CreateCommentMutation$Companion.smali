.class public final Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Companion;
.super Ljava/lang/Object;
.source "CreateCommentMutation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/CreateCommentMutation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/comments/CreateCommentMutation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "mutation CreateComment($input: CommentCreateInput!) { commentMutations { create(input: $input) { status comment { __typename ...commentData } error { __typename ...commentsErrorData } } } }  fragment commentData on serviceComment { id text published { epoch } author { id nick picture(input: { resize: SIZE_128_128 ext: PNG } ) { url } blocked balls rate { points } } rating { plus minus } parentComment { id author { id nick blocked } text isInBlacklist isDeleted } donation { amount status } linksEnabled isInBlacklist isDeleted }  fragment commentsErrorData on CommentsError { __typename ... on ErrorInterface { message } }"

    return-object v0
.end method
