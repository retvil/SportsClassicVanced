.class Lcom/sportsvanced/modules/core/api/model/user/SignUpResult$Error;
.super Ljava/lang/Object;
.source "SignUpResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/model/user/SignUpResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Error"
.end annotation


# instance fields
.field message:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/user/SignUpResult$Error;->message:Ljava/lang/String;

    return-object v0
.end method
