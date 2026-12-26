.class public final Lio/appmetrica/analytics/impl/Me$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/impl/Me;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/impl/Me$b$f;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lio/appmetrica/analytics/impl/Me<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Me;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Me<",
            "Lio/appmetrica/analytics/impl/xe;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/Me;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Me<",
            "Lio/appmetrica/analytics/impl/k0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Me;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Me<",
            "Lio/appmetrica/analytics/impl/M9;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/Me;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Me<",
            "Lio/appmetrica/analytics/impl/C0;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lio/appmetrica/analytics/impl/Me;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/Me<",
            "Lio/appmetrica/analytics/impl/D1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Me$b;->a:Ljava/util/HashMap;

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/Me$b$a;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Me$b$a;-><init>()V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Me$b;->b:Lio/appmetrica/analytics/impl/Me;

    .line 33
    new-instance v2, Lio/appmetrica/analytics/impl/Me$b$b;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/Me$b$b;-><init>()V

    iput-object v2, p0, Lio/appmetrica/analytics/impl/Me$b;->c:Lio/appmetrica/analytics/impl/Me;

    .line 63
    new-instance v3, Lio/appmetrica/analytics/impl/Me$b$c;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Me$b$c;-><init>()V

    iput-object v3, p0, Lio/appmetrica/analytics/impl/Me$b;->d:Lio/appmetrica/analytics/impl/Me;

    .line 92
    new-instance v4, Lio/appmetrica/analytics/impl/Me$b$d;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Me$b$d;-><init>()V

    iput-object v4, p0, Lio/appmetrica/analytics/impl/Me$b;->e:Lio/appmetrica/analytics/impl/Me;

    .line 121
    new-instance v5, Lio/appmetrica/analytics/impl/Me$b$e;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Me$b$e;-><init>()V

    iput-object v5, p0, Lio/appmetrica/analytics/impl/Me$b;->f:Lio/appmetrica/analytics/impl/Me;

    .line 151
    const-class v6, Lio/appmetrica/analytics/impl/xe;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    const-class v1, Lio/appmetrica/analytics/impl/k0;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    const-class v1, Lio/appmetrica/analytics/impl/M9;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    const-class v1, Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    const-class v1, Lio/appmetrica/analytics/impl/D1;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lio/appmetrica/analytics/impl/Me$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Me$b;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Me;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/appmetrica/analytics/impl/Me<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Me$b$f;->a:Lio/appmetrica/analytics/impl/Me$b;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Me$b;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Me;

    return-object p0
.end method
