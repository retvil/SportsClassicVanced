.class final enum Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;
.super Ljava/lang/Enum;
.source "ResultView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/ui/views/ResultView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Record"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

.field public static final enum NR:Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

.field public static final enum OR:Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

.field public static final enum WR:Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;


# instance fields
.field final record:I


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;
    .locals 3

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->WR:Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    sget-object v1, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->OR:Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    sget-object v2, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->NR:Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    const-string v1, "WR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->WR:Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    const-string v1, "OR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->OR:Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    const-string v1, "NR"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->NR:Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    .line 26
    invoke-static {}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->$values()[Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->$VALUES:[Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    iput p3, p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->record:I

    return-void
.end method

.method static find(I)Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;
    .locals 5

    .line 37
    invoke-static {}, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->values()[Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 38
    iget v4, v3, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->record:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;
    .locals 1

    .line 26
    const-class v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;
    .locals 1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->$VALUES:[Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/olympics/ui/views/ResultView$Record;

    return-object v0
.end method
