.class public final Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;
.super Ljava/lang/Object;
.source "TransfersApplinks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Transfers(ZLcom/sportsvanced/modules/match/transfers/ui/TransfersParams;Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferMoveType;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 11

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 27
    instance-of p1, p2, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    if-eqz p1, :cond_0

    const-string p1, "all"

    goto :goto_0

    .line 28
    :cond_0
    instance-of p1, p2, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;

    if-eqz p1, :cond_1

    const-string p1, "top"

    .line 30
    :goto_0
    sget-object p2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "transfers/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1

    .line 28
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 33
    :cond_2
    instance-of p1, p2, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    const-string v0, ""

    if-eqz p1, :cond_a

    .line 34
    check-cast p2, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->getType()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    move-result-object p1

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_3

    .line 37
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 36
    :cond_4
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    goto :goto_1

    .line 35
    :cond_5
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    :goto_1
    move-object v4, p1

    .line 39
    sget-object p1, Lcom/sportsvanced/modules/match/transfers/applinks/TransfersApplinks$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    if-ne p1, v1, :cond_6

    .line 42
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const-string p1, "transfers/out"

    goto :goto_2

    :cond_8
    const-string p1, "transfers/in"

    .line 44
    :goto_2
    new-instance v7, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    invoke-direct {v7, p1}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->getTagId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_3

    :cond_9
    const-wide/16 p1, 0x0

    :goto_3
    move-wide v5, p1

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1

    .line 47
    :cond_a
    instance-of p1, p2, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;

    if-eqz p1, :cond_b

    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
