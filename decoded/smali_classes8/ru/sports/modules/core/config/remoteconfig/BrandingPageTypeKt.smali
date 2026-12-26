.class public final Lru/sports/modules/core/config/remoteconfig/BrandingPageTypeKt;
.super Ljava/lang/Object;
.source "BrandingPageType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/config/remoteconfig/BrandingPageTypeKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final toBrandingPageType(Lru/sports/modules/core/api/params/DocType;)Lru/sports/modules/core/config/remoteconfig/BrandingPageType;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageTypeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 27
    sget-object p0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->Unknown:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->News:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->Material:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    goto :goto_0

    .line 24
    :cond_2
    sget-object p0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->BlogPost:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    :goto_0
    return-object p0
.end method
