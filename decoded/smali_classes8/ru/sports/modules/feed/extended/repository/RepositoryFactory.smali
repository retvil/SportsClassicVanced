.class public final Lru/sports/modules/feed/extended/repository/RepositoryFactory;
.super Ljava/lang/Object;
.source "RepositoryFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/extended/repository/RepositoryFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/extended/repository/RepositoryFactory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/extended/repository/RepositoryFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/extended/repository/RepositoryFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/extended/repository/RepositoryFactory;->Companion:Lru/sports/modules/feed/extended/repository/RepositoryFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
