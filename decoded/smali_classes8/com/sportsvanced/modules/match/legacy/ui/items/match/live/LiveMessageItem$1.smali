.class synthetic Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem$1;
.super Ljava/lang/Object;
.source "LiveMessageItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$ru$sports$modules$match$legacy$api$params$LiveMessageContentType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 28
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->values()[Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem$1;->$SwitchMap$ru$sports$modules$match$legacy$api$params$LiveMessageContentType:[I

    :try_start_0
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->GIF:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem$1;->$SwitchMap$ru$sports$modules$match$legacy$api$params$LiveMessageContentType:[I

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->TEXT:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem$1;->$SwitchMap$ru$sports$modules$match$legacy$api$params$LiveMessageContentType:[I

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->IMAGE:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem$1;->$SwitchMap$ru$sports$modules$match$legacy$api$params$LiveMessageContentType:[I

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;->VIDEO:Lcom/sportsvanced/modules/match/legacy/api/params/LiveMessageContentType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
