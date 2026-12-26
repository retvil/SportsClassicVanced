.class public final Lcom/sportsvanced/modules/core/config/app/ILocaleHolderKt;
.super Ljava/lang/Object;
.source "ILocaleHolder.kt"


# direct methods
.method public static final isKz(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-interface {p0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object p0

    sget-object v0, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->KZ:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
