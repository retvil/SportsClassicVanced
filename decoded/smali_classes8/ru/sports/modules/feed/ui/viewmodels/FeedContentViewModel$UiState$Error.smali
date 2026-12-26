.class public final Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Error;
.super Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;
.source "FeedContentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Error;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Error;

    invoke-direct {v0}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Error;-><init>()V

    sput-object v0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Error;->INSTANCE:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Error;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 556
    invoke-direct {p0, v0}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
