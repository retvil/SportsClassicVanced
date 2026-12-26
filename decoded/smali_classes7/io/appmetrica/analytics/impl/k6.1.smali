.class public abstract Lio/appmetrica/analytics/impl/k6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BaseHandler:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Wb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Wb;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Wb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/k6;->a:Lio/appmetrica/analytics/impl/Wb;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Wb;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/k6;->a:Lio/appmetrica/analytics/impl/Wb;

    return-object v0
.end method

.method public abstract a(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TBaseHandler;>;)V"
        }
    .end annotation
.end method
