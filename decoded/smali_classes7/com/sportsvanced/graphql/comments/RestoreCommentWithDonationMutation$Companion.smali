.class public final Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$Companion;
.super Ljava/lang/Object;
.source "RestoreCommentWithDonationMutation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/comments/RestoreCommentWithDonationMutation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "mutation RestoreCommentWithDonation($commentId: ID!, $orderId: ID, $text: String) { commentMutations { restoreDonated(input: { donationID: $orderId commentID: $commentId text: $text } ) { comment { __typename ...commentData } } } }  fragment commentData on serviceComment { id text published { epoch } author { id nick picture(input: { resize: SIZE_128_128 ext: PNG } ) { url } blocked balls rate { points } } rating { plus minus } parentComment { id author { id nick blocked } text isInBlacklist isDeleted } donation { amount status } linksEnabled isInBlacklist isDeleted }"

    return-object v0
.end method
