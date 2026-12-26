.class public final synthetic Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;->f$3:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$$ExternalSyntheticLambda0;->f$3:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->$r8$lambda$gFHS8Wzk6Jz5t2zKjAjrg5T4H30(ZLjava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)V

    return-void
.end method
