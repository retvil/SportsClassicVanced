.class public final Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/mediation/base/MediatedAdRequestError$Code;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->b:I

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "Unknown reason"

    .line 3
    :goto_0
    iput-object p2, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    if-eq v2, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    check-cast p1, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;

    .line 7
    iget v1, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->b:I

    iget v2, p1, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->b:I

    if-eq v1, v2, :cond_2

    return v0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->b:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->a:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget v1, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->a:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "AdRequestError (code: %d, description: %s)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
