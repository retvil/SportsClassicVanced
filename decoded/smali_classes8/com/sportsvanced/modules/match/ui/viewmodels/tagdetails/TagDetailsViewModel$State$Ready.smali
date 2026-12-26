.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;
.super Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;
.source "TagDetailsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation


# instance fields
.field private final customPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;",
            ">;"
        }
    .end annotation
.end field

.field private final details:Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;",
            ">;)V"
        }
    .end annotation

    const-string v0, "details"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customPages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 125
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->details:Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->customPages:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCustomPages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/TagCustomPageHeader;",
            ">;"
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->customPages:Ljava/util/List;

    return-object v0
.end method

.method public final getDetails()Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;->details:Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    return-object v0
.end method
