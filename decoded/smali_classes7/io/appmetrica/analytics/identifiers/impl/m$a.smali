.class final Lio/appmetrica/analytics/identifiers/impl/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/identifiers/impl/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/IBinder;",
        "Lio/appmetrica/analytics/identifiers/impl/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lio/appmetrica/analytics/identifiers/impl/m$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lio/appmetrica/analytics/identifiers/impl/m$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/identifiers/impl/m$a;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/identifiers/impl/m$a;->a:Lio/appmetrica/analytics/identifiers/impl/m$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/IBinder;

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/identifiers/impl/o$a;->a(Landroid/os/IBinder;)Lio/appmetrica/analytics/identifiers/impl/o;

    move-result-object p1

    return-object p1
.end method
