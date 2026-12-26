.class public Lcom/yandex/metrica/push/impl/r0;
.super Lcom/yandex/metrica/push/impl/p0;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/impl/p0$a;->c:Lcom/yandex/metrica/push/impl/p0$a;

    invoke-direct {p0, v0, p2}, Lcom/yandex/metrica/push/impl/p0;-><init>(Lcom/yandex/metrica/push/impl/p0$a;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/r0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/r0;->c:Ljava/lang/String;

    return-object v0
.end method
