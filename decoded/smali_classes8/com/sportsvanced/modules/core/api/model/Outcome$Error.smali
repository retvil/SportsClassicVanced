.class public final Lcom/sportsvanced/modules/core/api/model/Outcome$Error;
.super Lcom/sportsvanced/modules/core/api/model/Outcome;
.source "Outcome.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/model/Outcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sportsvanced/modules/core/api/model/Outcome;"
    }
.end annotation


# instance fields
.field private final errorData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/api/model/Outcome;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;->errorData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getErrorData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;->errorData:Ljava/lang/Object;

    return-object v0
.end method
