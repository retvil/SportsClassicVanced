.class public abstract Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;
.super Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;
.source "McMatchUpdateEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Extra"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;,
        Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;
    }
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
