.class public final Lio/appmetrica/analytics/impl/Hb$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Hb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/Q1$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/b3;

.field private final e:Lio/appmetrica/analytics/impl/Pb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/impl/Pb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hb$a;->d:Lio/appmetrica/analytics/impl/b3;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Hb$a;->e:Lio/appmetrica/analytics/impl/Pb;

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lio/appmetrica/analytics/impl/Hb$a;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Hb$a;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Hb$a;->a:Z

    return-object p0
.end method

.method public final a(I)Lio/appmetrica/analytics/impl/Hb$a;
    .locals 0

    .line 3
    iput p1, p0, Lio/appmetrica/analytics/impl/Hb$a;->b:I

    return-object p0
.end method

.method public final a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Hb$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lio/appmetrica/analytics/impl/Q1$a;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/appmetrica/analytics/impl/Hb$a;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hb$a;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/Hb;
    .locals 9

    .line 1
    new-instance v6, Lio/appmetrica/analytics/impl/Hb;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Hb$a;->d:Lio/appmetrica/analytics/impl/b3;

    .line 3
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/Hb$a;->a:Z

    .line 4
    iget v3, p0, Lio/appmetrica/analytics/impl/Hb$a;->b:I

    .line 5
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Hb$a;->c:Ljava/util/HashMap;

    .line 6
    new-instance v5, Lio/appmetrica/analytics/impl/Pb;

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/ga;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/Hb$a;->e:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v7}, Lio/appmetrica/analytics/impl/P1;->a()Lio/appmetrica/analytics/impl/ga;

    move-result-object v7

    invoke-direct {v0, v7}, Lio/appmetrica/analytics/impl/ga;-><init>(Lio/appmetrica/analytics/impl/ga;)V

    .line 8
    new-instance v7, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v8, p0, Lio/appmetrica/analytics/impl/Hb$a;->e:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/P1;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object v8

    invoke-direct {v7, v8}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    .line 9
    iget-object v8, p0, Lio/appmetrica/analytics/impl/Hb$a;->e:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v8}, Lio/appmetrica/analytics/impl/Pb;->e()Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-direct {v5, v0, v7, v8}, Lio/appmetrica/analytics/impl/Pb;-><init>(Lio/appmetrica/analytics/impl/ga;Lio/appmetrica/analytics/internal/CounterConfiguration;Ljava/lang/String;)V

    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Hb;-><init>(Lio/appmetrica/analytics/impl/b3;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/Pb;)V

    return-object v6
.end method
