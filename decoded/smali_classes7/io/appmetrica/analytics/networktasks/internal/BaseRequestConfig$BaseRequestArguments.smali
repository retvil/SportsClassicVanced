.class public abstract Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseRequestArguments"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger<",
        "TI;TO;>;"
    }
.end annotation


# instance fields
.field public final appBuildNumber:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final appVersion:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final deviceType:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->deviceType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appVersion:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$BaseRequestArguments;->appBuildNumber:Ljava/lang/String;

    return-void
.end method
