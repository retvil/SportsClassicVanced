.class public final Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$Companion;
.super Ljava/lang/Object;
.source "CommentWithThreadQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/comments/CommentWithThreadQuery$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "query commentWithThread($objectId: ID!, $order: commentsOrder!, $objectClass: objectClass!) { commentQueries { listWithThread(objectId: $objectId, order: $order, objectClass: $objectClass) { thread: list { id isDeleted children } } } }"

    return-object v0
.end method
