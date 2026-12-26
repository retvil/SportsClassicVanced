.class public final Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;
.source "SplashViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Finish"
.end annotation


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 1

    const/4 v0, 0x0

    .line 184
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Finish(appLink="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
