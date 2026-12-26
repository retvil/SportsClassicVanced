.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;
.super Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;
.source "TagDetailsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# instance fields
.field private final defaultBgResId:Ljava/lang/Integer;

.field private final defaultLogoResId:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;->defaultLogoResId:I

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;->defaultBgResId:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getDefaultBgResId()Ljava/lang/Integer;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;->defaultBgResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDefaultLogoResId()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Loading;->defaultLogoResId:I

    return v0
.end method
