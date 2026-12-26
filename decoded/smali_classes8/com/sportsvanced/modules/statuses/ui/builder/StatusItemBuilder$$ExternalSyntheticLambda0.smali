.class public final synthetic Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Func1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    check-cast p1, Lorg/jsoup/nodes/Element;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->$r8$lambda$pXqsApMNd1LvoFN2FqxR0LLqbbc(Ljava/util/Map;Ljava/util/Map;Lorg/jsoup/nodes/Element;)V

    return-void
.end method
