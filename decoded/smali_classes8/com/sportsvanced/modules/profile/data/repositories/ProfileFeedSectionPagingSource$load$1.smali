.class final Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ProfileFeedSectionPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;->load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.data.repositories.ProfileFeedSectionPagingSource"
    f = "ProfileFeedSectionPagingSource.kt"
    l = {
        0x18,
        0x1b
    }
    m = "load"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$load$1;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;->load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
