.class public final Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;
.super Ljava/lang/Object;
.source "TagDetailsRepositoryFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory$WhenMappings;
    }
.end annotation


# instance fields
.field private final playerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final simpleTagProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final teamProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/SimpleTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TeamTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/PlayerTagDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/tagdetails/TournamentTagDetailsRepository;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "simpleTagProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;->simpleTagProvider:Ljavax/inject/Provider;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;->teamProvider:Ljavax/inject/Provider;

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;->playerProvider:Ljavax/inject/Provider;

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;->tournamentProvider:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final create(Lcom/sportsvanced/modules/storage/model/match/TagType;)Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;
    .locals 2

    const-string v0, "tagType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "get(...)"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 18
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;->simpleTagProvider:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;->tournamentProvider:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;->playerProvider:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepositoryFactory;->teamProvider:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/repository/tagdetails/TagDetailsRepository;

    :goto_0
    return-object p1
.end method
