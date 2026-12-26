.class public final synthetic Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# instance fields
.field public final synthetic f$0:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager$$ExternalSyntheticLambda0;->f$0:Ljava/util/HashSet;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->$r8$lambda$oPleh15x6hGxVLvddpk_yICECuQ(Ljava/util/HashSet;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    return-void
.end method
