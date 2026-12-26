.class public final Lio/appmetrica/analytics/impl/L5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;


# static fields
.field private static final c:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lio/appmetrica/analytics/impl/w9$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lio/appmetrica/analytics/impl/N2;

.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/w9$e;->m:Lio/appmetrica/analytics/impl/w9$e;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/impl/L5;->c:Ljava/util/EnumSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/N2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/N2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/L5;->a:Lio/appmetrica/analytics/impl/N2;

    .line 6
    iput-object p1, p0, Lio/appmetrica/analytics/impl/L5;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final canBeExecuted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/L5;->a:Lio/appmetrica/analytics/impl/N2;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/L5;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v1}, Lio/appmetrica/analytics/impl/w9;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/w9$e;

    move-result-object v0

    .line 3
    sget-object v1, Lio/appmetrica/analytics/impl/L5;->c:Ljava/util/EnumSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
