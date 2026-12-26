.class public final Lru/sports/modules/match/repository/tagdetails/TagDetailsRepository$DefaultImpls;
.super Ljava/lang/Object;
.source "TagDetailsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/repository/tagdetails/TagDetailsRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getDefaultBgResId(Lru/sports/modules/match/repository/tagdetails/TagDetailsRepository;)Ljava/lang/Integer;
    .locals 0

    .line 12
    sget p0, Lru/sports/modules/match/R$drawable;->img_placeholder:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultLogoResId(Lru/sports/modules/match/repository/tagdetails/TagDetailsRepository;)I
    .locals 0

    .line 11
    sget p0, Lru/sports/modules/match/R$drawable;->img_default_tournament:I

    return p0
.end method
