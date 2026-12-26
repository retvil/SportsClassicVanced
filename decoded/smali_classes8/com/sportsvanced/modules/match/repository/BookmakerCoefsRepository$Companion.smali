.class public final Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;
.super Ljava/lang/Object;
.source "BookmakerCoefsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBOOKMAKER_FOOTBAL_LIST()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            ">;"
        }
    .end annotation

    .line 39
    invoke-static {}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->access$getBOOKMAKER_FOOTBAL_LIST$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getBOOKMAKER_OTHERS_LIST()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;",
            ">;"
        }
    .end annotation

    .line 47
    invoke-static {}, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;->access$getBOOKMAKER_OTHERS_LIST$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
