.class final Lio/appmetrica/analytics/impl/H2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/H2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/H2$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a()Lio/appmetrica/analytics/impl/sa;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/H2$b;->a:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/E7;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sa;

    move-result-object v0

    return-object v0
.end method
