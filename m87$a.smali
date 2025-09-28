.class public final Lm87$a;
.super Ljava/lang/Object;

# interfaces
.implements Lm87;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm87;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ln87;Ljava/lang/String;Lcj;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ln87;->h()B

    move-result v0

    .line 2
    sget-object v1, Ln87;->a:Ln87;

    invoke-virtual {v1}, Ln87;->h()B

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1b

    if-eqz p2, :cond_17

    .line 3
    invoke-static {p2}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lcj;->go([B)Lcj;

    goto :goto_50

    .line 4
    :cond_17
    invoke-virtual {p3, v2}, Lcj;->gw(I)Lcj;

    goto :goto_50

    .line 5
    :cond_1b
    sget-object v1, Ln87;->b:Ln87;

    invoke-virtual {v1}, Ln87;->h()B

    move-result v1

    if-ne v0, v1, :cond_36

    if-eqz p2, :cond_32

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p3, p1}, Lcj;->gg(I)Lcj;

    .line 7
    sget-object p1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p2, p1}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    goto :goto_50

    .line 8
    :cond_32
    invoke-virtual {p3, v2}, Lcj;->gg(I)Lcj;

    goto :goto_50

    .line 9
    :cond_36
    sget-object v1, Ln87;->c:Ln87;

    invoke-virtual {v1}, Ln87;->h()B

    move-result v1

    if-ne v0, v1, :cond_51

    if-eqz p2, :cond_48

    .line 10
    invoke-static {p2}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3, p1}, Lcj;->go([B)Lcj;

    goto :goto_50

    :cond_48
    const-wide/16 p1, 0x0

    .line 11
    invoke-virtual {p3, p1, p2}, Lcj;->gy(J)Lcj;

    .line 12
    invoke-virtual {p3, p1, p2}, Lcj;->gy(J)Lcj;

    :goto_50
    return-void

    .line 13
    :cond_51
    new-instance p2, Lxo1;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unsupported addrType: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ln87;->h()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lxo1;-><init>(Ljava/lang/String;)V

    throw p2
.end method
