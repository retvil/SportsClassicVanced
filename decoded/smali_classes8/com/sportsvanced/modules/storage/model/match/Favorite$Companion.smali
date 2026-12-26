.class public final Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;
.super Ljava/lang/Object;
.source "Favorite.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/model/match/Favorite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromTagType(I)I
    .locals 1

    .line 90
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->Companion:Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;->byId(I)Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion;->fromTagType(Lcom/sportsvanced/modules/storage/model/match/TagType;)I

    move-result p1

    return p1
.end method

.method public final fromTagType(Lcom/sportsvanced/modules/storage/model/match/TagType;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    .line 77
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/Favorite$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x1

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
