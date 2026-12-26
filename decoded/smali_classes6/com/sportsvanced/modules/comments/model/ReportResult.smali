.class public final Lcom/sportsvanced/modules/comments/model/ReportResult;
.super Ljava/lang/Object;
.source "ReportResult.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field private final message:Ljava/lang/String;

.field private final successful:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/model/ReportResult;->message:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lcom/sportsvanced/modules/comments/model/ReportResult;->successful:Z

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/ReportResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuccessful()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/model/ReportResult;->successful:Z

    return v0
.end method
