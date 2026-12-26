.class public final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;
.super Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;
.source "ProfileFeedViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# instance fields
.field private final message:Ljava/lang/String;

.field private final newPostButtonVisible:Z

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 123
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->message:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->newPostButtonVisible:Z

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewPostButtonVisible()Z
    .locals 1

    .line 122
    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->newPostButtonVisible:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedViewModel$UiState$Empty;->title:Ljava/lang/String;

    return-object v0
.end method
