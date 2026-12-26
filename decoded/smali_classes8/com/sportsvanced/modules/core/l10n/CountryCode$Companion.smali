.class public final Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;
.super Ljava/lang/Object;
.source "CountryCode.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/l10n/CountryCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getByApplicationType(Lcom/sportsvanced/modules/core/config/app/ApplicationType;)Lcom/sportsvanced/modules/core/l10n/CountryCode;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v0, Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 27
    sget-object p1, Lcom/sportsvanced/modules/core/l10n/CountryCode;->RU:Lcom/sportsvanced/modules/core/l10n/CountryCode;

    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/l10n/CountryCode;->BY:Lcom/sportsvanced/modules/core/l10n/CountryCode;

    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/l10n/CountryCode;->UA:Lcom/sportsvanced/modules/core/l10n/CountryCode;

    :goto_0
    return-object p1
.end method
