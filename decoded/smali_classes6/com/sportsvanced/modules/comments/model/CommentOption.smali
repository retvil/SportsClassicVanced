.class public final enum Lcom/sportsvanced/modules/comments/model/CommentOption;
.super Ljava/lang/Enum;
.source "CommentOption.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/comments/model/CommentOption;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/comments/model/CommentOption;

.field public static final enum BLACKLIST_ADD:Lcom/sportsvanced/modules/comments/model/CommentOption;

.field public static final enum BLACKLIST_REMOVE:Lcom/sportsvanced/modules/comments/model/CommentOption;

.field public static final enum COPY:Lcom/sportsvanced/modules/comments/model/CommentOption;

.field public static final enum DELETE:Lcom/sportsvanced/modules/comments/model/CommentOption;

.field public static final enum EDIT:Lcom/sportsvanced/modules/comments/model/CommentOption;

.field public static final enum PROFILE:Lcom/sportsvanced/modules/comments/model/CommentOption;

.field public static final enum REPLY:Lcom/sportsvanced/modules/comments/model/CommentOption;

.field public static final enum REPORT:Lcom/sportsvanced/modules/comments/model/CommentOption;

.field public static final enum SHARE:Lcom/sportsvanced/modules/comments/model/CommentOption;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/comments/model/CommentOption;
    .locals 9

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->REPORT:Lcom/sportsvanced/modules/comments/model/CommentOption;

    sget-object v1, Lcom/sportsvanced/modules/comments/model/CommentOption;->COPY:Lcom/sportsvanced/modules/comments/model/CommentOption;

    sget-object v2, Lcom/sportsvanced/modules/comments/model/CommentOption;->REPLY:Lcom/sportsvanced/modules/comments/model/CommentOption;

    sget-object v3, Lcom/sportsvanced/modules/comments/model/CommentOption;->EDIT:Lcom/sportsvanced/modules/comments/model/CommentOption;

    sget-object v4, Lcom/sportsvanced/modules/comments/model/CommentOption;->BLACKLIST_ADD:Lcom/sportsvanced/modules/comments/model/CommentOption;

    sget-object v5, Lcom/sportsvanced/modules/comments/model/CommentOption;->BLACKLIST_REMOVE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    sget-object v6, Lcom/sportsvanced/modules/comments/model/CommentOption;->DELETE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    sget-object v7, Lcom/sportsvanced/modules/comments/model/CommentOption;->PROFILE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    sget-object v8, Lcom/sportsvanced/modules/comments/model/CommentOption;->SHARE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    filled-new-array/range {v0 .. v8}, [Lcom/sportsvanced/modules/comments/model/CommentOption;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    const-string v1, "REPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->REPORT:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    const-string v1, "COPY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->COPY:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    const-string v1, "REPLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->REPLY:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    const-string v1, "EDIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->EDIT:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    const-string v1, "BLACKLIST_ADD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->BLACKLIST_ADD:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    const-string v1, "BLACKLIST_REMOVE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->BLACKLIST_REMOVE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    const-string v1, "DELETE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->DELETE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    const-string v1, "PROFILE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->PROFILE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    const-string v1, "SHARE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/comments/model/CommentOption;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->SHARE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    invoke-static {}, Lcom/sportsvanced/modules/comments/model/CommentOption;->$values()[Lcom/sportsvanced/modules/comments/model/CommentOption;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->$VALUES:[Lcom/sportsvanced/modules/comments/model/CommentOption;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/comments/model/CommentOption;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/comments/model/CommentOption;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/comments/model/CommentOption;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/comments/model/CommentOption;->$VALUES:[Lcom/sportsvanced/modules/comments/model/CommentOption;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/comments/model/CommentOption;

    return-object v0
.end method
