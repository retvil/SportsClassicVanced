.class public final Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;
.super Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result;
.source "Paginator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result<",
        "TKey;TValue;>;"
    }
.end annotation


# instance fields
.field private final throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;->throwable:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Error;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method
