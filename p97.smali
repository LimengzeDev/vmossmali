.class public final Lp97;
.super Lga7;


# instance fields
.field public final h:Lu97;

.field public final i:Li97;

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Lu97;Li97;Ljava/lang/String;I)V
    .registers 8

    .line 1
    sget-object v0, Lha7;->b:Lha7;

    invoke-direct {p0, v0}, Lga7;-><init>(Lha7;)V

    const-string v0, "cmdType"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "addressType"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "host"

    .line 4
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lp97$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_71

    const/4 v1, 0x2

    if-eq v0, v1, :cond_44

    const/4 v1, 0x3

    if-eq v0, v1, :cond_26

    goto :goto_77

    .line 6
    :cond_26
    invoke-static {p3}, Lnk4;->ae(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_77

    .line 7
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is not a valid IPv6 address"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_44
    invoke-static {p3}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xff

    if-gt v1, v2, :cond_52

    move-object p3, v0

    goto :goto_77

    .line 10
    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " IDN: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " exceeds 255 char limit"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_71
    invoke-static {p3}, Lnk4;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9d

    :goto_77
    if-lez p4, :cond_86

    const/high16 v0, 0x10000

    if-ge p4, v0, :cond_86

    .line 12
    iput-object p1, p0, Lp97;->h:Lu97;

    .line 13
    iput-object p2, p0, Lp97;->i:Li97;

    .line 14
    iput-object p3, p0, Lp97;->j:Ljava/lang/String;

    .line 15
    iput p4, p0, Lp97;->k:I

    return-void

    .line 16
    :cond_86
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is not in bounds 0 < x < 65536"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_9d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is not a valid IPv4 address"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public e(Lcj;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lba7;->c()Lfa7;

    move-result-object v0

    invoke-virtual {v0}, Lfa7;->h()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 2
    iget-object v0, p0, Lp97;->h:Lu97;

    invoke-virtual {v0}, Lu97;->i()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 4
    iget-object v0, p0, Lp97;->i:Li97;

    invoke-virtual {v0}, Li97;->i()B

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 5
    sget-object v0, Lp97$a;->a:[I

    iget-object v1, p0, Lp97;->i:Li97;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_44

    const/4 v1, 0x3

    if-eq v0, v1, :cond_35

    goto :goto_68

    .line 6
    :cond_35
    iget-object v0, p0, Lp97;->j:Ljava/lang/String;

    invoke-static {v0}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcj;->go([B)Lcj;

    .line 7
    iget v0, p0, Lp97;->k:I

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    goto :goto_68

    .line 8
    :cond_44
    iget-object v0, p0, Lp97;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcj;->gg(I)Lcj;

    .line 9
    iget-object v0, p0, Lp97;->j:Ljava/lang/String;

    sget-object v1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0, v1}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    .line 10
    iget v0, p0, Lp97;->k:I

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    goto :goto_68

    .line 11
    :cond_5a
    iget-object v0, p0, Lp97;->j:Ljava/lang/String;

    invoke-static {v0}, Lnk4;->ap(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcj;->go([B)Lcj;

    .line 12
    iget v0, p0, Lp97;->k:I

    invoke-virtual {p1, v0}, Lcj;->hc(I)Lcj;

    :goto_68
    return-void
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lp97;->k:I

    return v0
.end method

.method public m()Li97;
    .registers 2

    .line 1
    iget-object v0, p0, Lp97;->i:Li97;

    return-object v0
.end method

.method public n()Lu97;
    .registers 2

    .line 1
    iget-object v0, p0, Lp97;->h:Lu97;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lp97;->i:Li97;

    sget-object v1, Li97;->b:Li97;

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lp97;->j:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_d
    iget-object v0, p0, Lp97;->j:Ljava/lang/String;

    :goto_f
    return-object v0
.end method
