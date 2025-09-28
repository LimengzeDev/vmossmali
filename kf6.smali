.class public Lkf6;
.super Luu2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luu2<",
        "Llu2;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:I = 0xd0a


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Luu2;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Luu2;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, p1, Lcv2;

    if-nez v0, :cond_e

    instance-of p1, p1, Lhv2;

    if-eqz p1, :cond_10

    :cond_e
    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public j(Lcj;Llu2;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcv2;

    const/16 v1, 0xd0a

    const/16 v2, 0x20

    if-eqz v0, :cond_35

    .line 2
    check-cast p2, Lcv2;

    .line 3
    invoke-interface {p2}, Lcv2;->method()Lpu2;

    move-result-object v0

    invoke-virtual {v0}, Lpu2;->m()Lfpz;

    move-result-object v0

    invoke-static {v0, p1}, Lmj;->au(Lfpz;Lcj;)V

    .line 4
    invoke-virtual {p1, v2}, Lcj;->gg(I)Lcj;

    .line 5
    invoke-interface {p2}, Lcv2;->ai()Ljava/lang/String;

    move-result-object v0

    sget-object v3, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0, v3}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 6
    invoke-virtual {p1, v2}, Lcj;->gg(I)Lcj;

    .line 7
    invoke-interface {p2}, Llu2;->as()Lhw2;

    move-result-object p2

    invoke-virtual {p2}, Lhw2;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2, v0}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 8
    invoke-static {p1, v1}, Lmj;->ae(Lcj;I)Lcj;

    goto :goto_67

    .line 9
    :cond_35
    instance-of v0, p2, Lhv2;

    if-eqz v0, :cond_68

    .line 10
    check-cast p2, Lhv2;

    .line 11
    invoke-interface {p2}, Llu2;->as()Lhw2;

    move-result-object v0

    invoke-virtual {v0}, Lhw2;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0, v3}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 12
    invoke-virtual {p1, v2}, Lcj;->gg(I)Lcj;

    .line 13
    invoke-interface {p2}, Lhv2;->ai()Llv2;

    move-result-object v0

    invoke-virtual {v0}, Llv2;->bs()Lfpz;

    move-result-object v0

    invoke-static {v0, p1}, Lmj;->au(Lfpz;Lcj;)V

    .line 14
    invoke-virtual {p1, v2}, Lcj;->gg(I)Lcj;

    .line 15
    invoke-interface {p2}, Lhv2;->ai()Llv2;

    move-result-object p2

    invoke-virtual {p2}, Llv2;->bq()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 16
    invoke-static {p1, v1}, Lmj;->ae(Lcj;I)Lcj;

    :goto_67
    return-void

    .line 17
    :cond_68
    new-instance p1, Ls48;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {p2}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ls48;-><init>(Ljava/lang/String;)V

    throw p1
.end method
