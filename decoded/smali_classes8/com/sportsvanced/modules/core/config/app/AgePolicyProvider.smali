.class public final Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;
.super Ljava/lang/Object;
.source "AgePolicyProvider.kt"


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider$WhenMappings;
    }
.end annotation


# instance fields
.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final standardAdAge:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "localeHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    const/16 p1, 0x12

    .line 17
    iput p1, p0, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;->standardAdAge:I

    return-void
.end method


# virtual methods
.method public final getBettingAdAge()I
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x15

    goto :goto_0

    :cond_0
    const/16 v0, 0x12

    :goto_0
    return v0
.end method

.method public final getStandardAdAge()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;->standardAdAge:I

    return v0
.end method
