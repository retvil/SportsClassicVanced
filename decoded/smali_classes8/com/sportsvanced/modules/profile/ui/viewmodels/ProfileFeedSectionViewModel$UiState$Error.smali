.class public final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Error;
.super Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;
.source "ProfileFeedSectionViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field private final iconResId:I

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 127
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Error;->iconResId:I

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Error;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIconResId()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Error;->iconResId:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$UiState$Error;->message:Ljava/lang/String;

    return-object v0
.end method
