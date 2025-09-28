.class public Lbh1;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lzg1;
    .registers 9

    invoke-static {p0}, Lbl0;->an(Ljava/lang/String;)Ljx8;

    move-result-object v0

    if-nez v0, :cond_24

    :try_start_6
    new-instance v1, Lgrc;

    invoke-direct {v1, p0}, Lgrc;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lbl0;->ap(Lgrc;)Ljx8;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_f} :catch_10

    goto :goto_11

    :catch_10
    nop

    :goto_11
    if-nez v0, :cond_24

    invoke-static {p0}, Lch1;->a(Ljava/lang/String;)Ljx8;

    move-result-object v0

    if-nez v0, :cond_24

    :try_start_19
    new-instance v1, Lgrc;

    invoke-direct {v1, p0}, Lgrc;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lch1;->b(Lgrc;)Ljx8;

    move-result-object v0
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_22} :catch_23

    goto :goto_24

    :catch_23
    nop

    :cond_24
    :goto_24
    if-nez v0, :cond_28

    const/4 p0, 0x0

    return-object p0

    :cond_28
    new-instance v7, Lzg1;

    invoke-virtual {v0}, Ljx8;->r()Lkf1;

    move-result-object v2

    invoke-virtual {v0}, Ljx8;->l()Lkh1;

    move-result-object v3

    invoke-virtual {v0}, Ljx8;->n()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0}, Ljx8;->m()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0}, Ljx8;->o()[B

    move-result-object v6

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lzg1;-><init>(Ljava/lang/String;Lkf1;Lkh1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v7
.end method

.method public static b()Ljava/util/Enumeration;
    .registers 1

    invoke-static {}, Lch1;->d()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0
.end method
