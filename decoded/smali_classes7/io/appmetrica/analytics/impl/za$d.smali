.class final Lio/appmetrica/analytics/impl/za$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/za;-><init>(Lio/appmetrica/analytics/impl/Ia;Lio/appmetrica/analytics/impl/Qa;Lio/appmetrica/analytics/impl/t6;Lio/appmetrica/analytics/impl/Ra;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/appmetrica/analytics/impl/Ca;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/impl/za;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/za;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/za$d;->a:Lio/appmetrica/analytics/impl/za;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ca;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Ca;-><init>(Lio/appmetrica/analytics/impl/za$d;)V

    return-object v0
.end method
