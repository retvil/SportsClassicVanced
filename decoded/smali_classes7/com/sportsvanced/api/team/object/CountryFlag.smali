.class public Lcom/sportsvanced/api/team/object/CountryFlag;
.super Ljava/lang/Object;
.source "CountryFlag.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1689ed2818a897d3L


# instance fields
.field private flag_country:Ljava/lang/String;

.field private flag_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFlagCountry()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/api/team/object/CountryFlag;->flag_country:Ljava/lang/String;

    return-object v0
.end method

.method public getFlagId()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/api/team/object/CountryFlag;->flag_id:I

    return v0
.end method

.method public setFlagCountry(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/api/team/object/CountryFlag;->flag_country:Ljava/lang/String;

    return-void
.end method

.method public setFlagId(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/sportsvanced/api/team/object/CountryFlag;->flag_id:I

    return-void
.end method
