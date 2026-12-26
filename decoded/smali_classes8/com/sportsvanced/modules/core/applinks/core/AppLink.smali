.class public final Lcom/sportsvanced/modules/core/applinks/core/AppLink;
.super Ljava/lang/Object;
.source "AppLink.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

.field private static scheme:Ljava/lang/String;


# instance fields
.field private _extra:Landroid/os/Bundle;

.field private final legacyScreenName$delegate:Lkotlin/Lazy;

.field private final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "appLinkUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;-><init>(Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->_extra:Landroid/os/Bundle;

    .line 34
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/core/applinks/core/AppLink$legacyScreenName$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$legacyScreenName$2;-><init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->legacyScreenName$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/os/Bundle;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;-><init>(Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$getScheme$cp()Ljava/lang/String;
    .locals 1

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->scheme:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setScheme$cp(Ljava/lang/String;)V
    .locals 0

    .line 12
    sput-object p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->scheme:Ljava/lang/String;

    return-void
.end method

.method private final getLegacyScreenName()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->legacyScreenName$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final asLegacyScreenName()Ljava/lang/String;
    .locals 1

    .line 65
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getLegacyScreenName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Landroid/net/Uri;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->_extra:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/os/Bundle;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;-><init>(Landroid/net/Uri;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 45
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.applinks.core.AppLink"

    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 49
    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 50
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 51
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCategoryId()J
    .locals 4

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_category_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getExtra()Landroid/os/Bundle;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->_extra:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->_extra:Landroid/os/Bundle;

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->_extra:Landroid/os/Bundle;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getFallbackUrl()Ljava/lang/String;
    .locals 2

    .line 73
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_fallback_url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPushMessageId()Ljava/lang/String;
    .locals 2

    .line 89
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_push_message_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getReorderToFrontFlag()Z
    .locals 3

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_reorder_to_front"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isFromApp()Z
    .locals 3

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_from_app"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isFromPush()Z
    .locals 3

    .line 81
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_from_push"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final setCategoryId(J)V
    .locals 2

    .line 94
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_category_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final setFallbackUrl(Ljava/lang/String;)V
    .locals 2

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_fallback_url"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setFromApp(Z)V
    .locals 2

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_from_app"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setFromPush(Z)V
    .locals 2

    .line 82
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_from_push"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setPushMessageId(Ljava/lang/String;)V
    .locals 2

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_push_message_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setReorderToFrontFlag(Z)V
    .locals 2

    .line 78
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_reorder_to_front"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->uri:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->_extra:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
