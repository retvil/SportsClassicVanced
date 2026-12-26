.class public final synthetic Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

.field public final synthetic f$1:[J


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;[J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda1;->f$1:[J

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda1;->f$1:[J

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->$r8$lambda$nc4rq78MNznwwAZ6tgY9G9QAeDs(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;[JLcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    return-void
.end method
