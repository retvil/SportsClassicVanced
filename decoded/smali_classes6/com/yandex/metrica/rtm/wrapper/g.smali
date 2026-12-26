.class public Lcom/yandex/metrica/rtm/wrapper/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/rtm/wrapper/d;


# instance fields
.field private final a:Lcom/yandex/metrica/rtm/client/DataSender;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/metrica/rtm/wrapper/b;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/rtm/wrapper/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/yandex/metrica/rtm/wrapper/b;->a()Lcom/yandex/metrica/rtm/client/DataSender;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/rtm/wrapper/g;->a:Lcom/yandex/metrica/rtm/client/DataSender;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/rtm/wrapper/k;Ljava/lang/String;Z)V
    .locals 3
    .param p1    # Lcom/yandex/metrica/rtm/wrapper/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/rtm/wrapper/b;

    new-instance v1, Lcom/yandex/metrica/rtm/client/DataSender;

    new-instance v2, Lcom/yandex/metrica/rtm/wrapper/m;

    invoke-direct {v2, p1}, Lcom/yandex/metrica/rtm/wrapper/m;-><init>(Lcom/yandex/metrica/rtm/wrapper/k;)V

    new-instance p1, Lcom/yandex/metrica/rtm/client/ReporterDescriptor;

    invoke-direct {p1, p2, p3}, Lcom/yandex/metrica/rtm/client/ReporterDescriptor;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1, v2, p1}, Lcom/yandex/metrica/rtm/client/DataSender;-><init>(Lcom/yandex/metrica/rtm/client/IServiceReporter;Lcom/yandex/metrica/rtm/client/ReporterDescriptor;)V

    invoke-direct {v0, v1}, Lcom/yandex/metrica/rtm/wrapper/b;-><init>(Lcom/yandex/metrica/rtm/client/DataSender;)V

    invoke-direct {p0, v0}, Lcom/yandex/metrica/rtm/wrapper/g;-><init>(Lcom/yandex/metrica/rtm/wrapper/b;)V

    return-void
.end method
