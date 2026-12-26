.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Deleted;
.super Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;
.source "FeedContentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Deleted"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Deleted;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Deleted;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Deleted;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Deleted;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Deleted;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 558
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
