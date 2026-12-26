.class public final Lru/sports/modules/core/applinks/StatusApplinks;
.super Ljava/lang/Object;
.source "StatusApplinks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/applinks/StatusApplinks$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/applinks/StatusApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/applinks/StatusApplinks;

    invoke-direct {v0}, Lru/sports/modules/core/applinks/StatusApplinks;-><init>()V

    sput-object v0, Lru/sports/modules/core/applinks/StatusApplinks;->INSTANCE:Lru/sports/modules/core/applinks/StatusApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final StatusList(Lru/sports/modules/core/util/StatusType;Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    const-string v0, "statusType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget-object v0, Lru/sports/modules/core/applinks/StatusApplinks;->INSTANCE:Lru/sports/modules/core/applinks/StatusApplinks;

    invoke-direct {v0, p0}, Lru/sports/modules/core/applinks/StatusApplinks;->getTypePath(Lru/sports/modules/core/util/StatusType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/sports/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0

    .line 30
    :cond_0
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Lru/sports/modules/core/applinks/StatusApplinks$StatusList$1;

    invoke-direct {v1, p0, p1}, Lru/sports/modules/core/applinks/StatusApplinks$StatusList$1;-><init>(Ljava/lang/String;Lru/sports/modules/storage/model/categories/Category;)V

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final TagStatusList(Lru/sports/modules/core/util/StatusType;J)Lru/sports/modules/core/applinks/core/AppLink;
    .locals 3

    const-string v0, "statusType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lru/sports/modules/core/applinks/StatusApplinks;->INSTANCE:Lru/sports/modules/core/applinks/StatusApplinks;

    invoke-direct {v0, p0}, Lru/sports/modules/core/applinks/StatusApplinks;->getTypePath(Lru/sports/modules/core/util/StatusType;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/sports/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0

    .line 24
    :cond_0
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "status_list/tag/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method private final getTypePath(Lru/sports/modules/core/util/StatusType;)Ljava/lang/String;
    .locals 1

    .line 40
    sget-object v0, Lru/sports/modules/core/applinks/StatusApplinks$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 46
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, ""

    goto :goto_0

    :pswitch_1
    const-string p1, "top"

    goto :goto_0

    :pswitch_2
    const-string p1, "new"

    goto :goto_0

    :pswitch_3
    const-string p1, "my"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final NewStatus()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 19
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "status_list/add"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final Status(J)Lru/sports/modules/core/applinks/core/AppLink;
    .locals 3

    .line 17
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "status/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
