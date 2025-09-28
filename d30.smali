.class public Ld30;
.super Ljava/lang/Object;


# static fields
.field public static final a:[S


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x100

    new-array v0, v0, [S

    fill-array-data v0, :array_a

    sput-object v0, Ld30;->a:[S

    return-void

    :array_a
    .array-data 2
        0x5ds
        0xbes
        0x9bs
        0x8bs
        0x11s
        0x99s
        0x6es
        0x4ds
        0x59s
        0xf3s
        0x85s
        0xa6s
        0x3fs
        0xb7s
        0x83s
        0xc5s
        0xe4s
        0x73s
        0x6bs
        0x3as
        0x68s
        0x5as
        0xc0s
        0x47s
        0xa0s
        0x64s
        0x34s
        0xcs
        0xf1s
        0xd0s
        0x52s
        0xa5s
        0xb9s
        0x1es
        0x96s
        0x43s
        0x41s
        0xd8s
        0xd4s
        0x2cs
        0xdbs
        0xf8s
        0x7s
        0x77s
        0x2as
        0xcas
        0xebs
        0xefs
        0x10s
        0x1cs
        0x16s
        0xds
        0x38s
        0x72s
        0x2fs
        0x89s
        0xc1s
        0xf9s
        0x80s
        0xc4s
        0x6ds
        0xaes
        0x30s
        0x3ds
        0xces
        0x20s
        0x63s
        0xfes
        0xe6s
        0x1as
        0xc7s
        0xb8s
        0x50s
        0xe8s
        0x24s
        0x17s
        0xfcs
        0x25s
        0x6fs
        0xbbs
        0x6as
        0xa3s
        0x44s
        0x53s
        0xd9s
        0xa2s
        0x1s
        0xabs
        0xbcs
        0xb6s
        0x1fs
        0x98s
        0xees
        0x9as
        0xa7s
        0x2ds
        0x4fs
        0x9es
        0x8es
        0xacs
        0xe0s
        0xc6s
        0x49s
        0x46s
        0x29s
        0xf4s
        0x94s
        0x8as
        0xafs
        0xe1s
        0x5bs
        0xc3s
        0xb3s
        0x7bs
        0x57s
        0xd1s
        0x7cs
        0x9cs
        0xeds
        0x87s
        0x40s
        0x8cs
        0xe2s
        0xcbs
        0x93s
        0x14s
        0xc9s
        0x61s
        0x2es
        0xe5s
        0xccs
        0xf6s
        0x5es
        0xa8s
        0x5cs
        0xd6s
        0x75s
        0x8ds
        0x62s
        0x95s
        0x58s
        0x69s
        0x76s
        0xa1s
        0x4as
        0xb5s
        0x55s
        0x9s
        0x78s
        0x33s
        0x82s
        0xd7s
        0xdds
        0x79s
        0xf5s
        0x1bs
        0xbs
        0xdes
        0x26s
        0x21s
        0x28s
        0x74s
        0x4s
        0x97s
        0x56s
        0xdfs
        0x3cs
        0xf0s
        0x37s
        0x39s
        0xdcs
        0xffs
        0x6s
        0xa4s
        0xeas
        0x42s
        0x8s
        0xdas
        0xb4s
        0x71s
        0xb0s
        0xcfs
        0x12s
        0x7as
        0x4es
        0xfas
        0x6cs
        0x1ds
        0x84s
        0x0s
        0xc8s
        0x7fs
        0x91s
        0x45s
        0xaas
        0x2bs
        0xc2s
        0xb1s
        0x8fs
        0xd5s
        0xbas
        0xf2s
        0xads
        0x19s
        0xb2s
        0x67s
        0x36s
        0xf7s
        0xfs
        0xas
        0x92s
        0x7ds
        0xe3s
        0x9ds
        0xe9s
        0x90s
        0x3es
        0x23s
        0x27s
        0x66s
        0x13s
        0xecs
        0x81s
        0x15s
        0xbds
        0x22s
        0xbfs
        0x9fs
        0x7es
        0xa9s
        0x51s
        0x4bs
        0x4cs
        0xfbs
        0x2s
        0xd3s
        0x70s
        0x86s
        0x31s
        0xe7s
        0x3bs
        0x5s
        0x3s
        0x54s
        0x60s
        0x48s
        0x65s
        0x18s
        0xd2s
        0xcds
        0x5fs
        0x32s
        0x88s
        0xes
        0x35s
        0xfds
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lgrc;)Loe;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    sget-object v0, Lph4;->o:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-nez v0, :cond_7c

    sget-object v0, Lph4;->aa:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-nez v0, :cond_7c

    sget-object v0, Lph4;->am:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_7c

    :cond_19
    sget-object v0, Lm45;->bp:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance p0, Lml;

    new-instance v0, Lln0;

    invoke-direct {v0}, Lln0;-><init>()V

    invoke-direct {p0, v0}, Lml;-><init>(Lvb;)V

    goto :goto_86

    :cond_2c
    sget-object v0, Laq4;->i:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance p0, Lml;

    new-instance v0, Lfn0;

    invoke-direct {v0}, Lfn0;-><init>()V

    invoke-direct {p0, v0}, Lml;-><init>(Lvb;)V

    goto :goto_86

    :cond_3f
    sget-object v0, Lm45;->bq:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_52

    new-instance p0, Lml;

    new-instance v0, Lqt5;

    invoke-direct {v0}, Lqt5;-><init>()V

    invoke-direct {p0, v0}, Lml;-><init>(Lvb;)V

    goto :goto_86

    :cond_52
    sget-object v0, Lt94;->d:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_65

    new-instance p0, Lml;

    new-instance v0, Ljl;

    invoke-direct {v0}, Ljl;-><init>()V

    invoke-direct {p0, v0}, Lml;-><init>(Lvb;)V

    goto :goto_86

    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot recognise cipher: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    :goto_7c
    new-instance p0, Lml;

    new-instance v0, Letg;

    invoke-direct {v0}, Letg;-><init>()V

    invoke-direct {p0, v0}, Lml;-><init>(Lvb;)V

    :goto_86
    new-instance v0, La75;

    new-instance v1, Le45;

    invoke-direct {v1}, Le45;-><init>()V

    invoke-direct {v0, p0, v1}, La75;-><init>(Lvb;Lxb;)V

    return-object v0
.end method

.method public static c(ZLl30;Lgic;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p2}, Lgic;->f()Lgrc;

    move-result-object v0

    sget-object v1, Lm45;->_ic:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance p2, Ltt5;

    invoke-direct {p2}, Ltt5;-><init>()V

    invoke-interface {p2, p0, p1}, Lug7;->n(ZLl30;)V

    return-object p2

    :cond_15
    sget-object v1, Lph4;->u:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    const-string v2, "key data must be accessible for GCM operation"

    const/16 v3, 0x8

    if-nez v1, :cond_167

    sget-object v1, Lph4;->ag:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-nez v1, :cond_167

    sget-object v1, Lph4;->au:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto/16 :goto_167

    :cond_33
    sget-object v1, Lph4;->w:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-nez v1, :cond_138

    sget-object v1, Lph4;->ah:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-nez v1, :cond_138

    sget-object v1, Lph4;->ay:Lgrc;

    invoke-virtual {v0, v1}, Lgvf;->bn(Lgvf;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto/16 :goto_138

    :cond_4d
    invoke-virtual {p2}, Lgic;->f()Lgrc;

    move-result-object v1

    invoke-static {v1}, Ld30;->b(Lgrc;)Loe;

    move-result-object v1

    invoke-virtual {p2}, Lgic;->e()Lfug;

    move-result-object p2

    invoke-interface {p2}, Lfug;->h()Lgvf;

    move-result-object p2

    if-eqz p2, :cond_110

    instance-of v2, p2, Lgjf;

    if-nez v2, :cond_110

    sget-object v2, Lm45;->bp:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Lgih;->c:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Lph4;->o:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Lph4;->aa:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Lph4;->am:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Lsh4;->e:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Lsh4;->a:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Lsh4;->b:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Lyk3;->e:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-nez v2, :cond_ff

    sget-object v2, Laq4;->i:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-eqz v2, :cond_b4

    goto :goto_ff

    :cond_b4
    sget-object v2, Lgih;->a:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-eqz v2, :cond_ca

    invoke-static {p2}, Lil;->c(Ljava/lang/Object;)Lil;

    move-result-object p2

    new-instance v0, La85;

    invoke-virtual {p2}, Lil;->e()[B

    move-result-object p2

    invoke-direct {v0, p1, p2}, La85;-><init>(Ll30;[B)V

    goto :goto_10c

    :cond_ca
    sget-object v2, Lm45;->bq:Lgrc;

    invoke-virtual {v0, v2}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-static {p2}, Lpt5;->c(Ljava/lang/Object;)Lpt5;

    move-result-object p2

    new-instance v0, La85;

    new-instance v2, Lrt5;

    check-cast p1, Leo3;

    invoke-virtual {p1}, Leo3;->b()[B

    move-result-object p1

    sget-object v3, Ld30;->a:[S

    invoke-virtual {p2}, Lpt5;->d()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    move-result v4

    aget-short v3, v3, v4

    invoke-direct {v2, p1, v3}, Lrt5;-><init>([BI)V

    invoke-virtual {p2}, Lpt5;->e()[B

    move-result-object p1

    invoke-direct {v0, v2, p1}, La85;-><init>(Ll30;[B)V

    goto :goto_10c

    :cond_f7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "cannot match parameters"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ff
    :goto_ff
    new-instance v0, La85;

    invoke-static {p2}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p2

    invoke-virtual {p2}, Lgrz;->u()[B

    move-result-object p2

    invoke-direct {v0, p1, p2}, La85;-><init>(Ll30;[B)V

    :goto_10c
    invoke-virtual {v1, p0, v0}, Loe;->f(ZLl30;)V

    goto :goto_137

    :cond_110
    sget-object p2, Lm45;->bp:Lgrc;

    invoke-virtual {v0, p2}, Lgvf;->bn(Lgvf;)Z

    move-result p2

    if-nez p2, :cond_12d

    sget-object p2, Lgih;->c:Lgrc;

    invoke-virtual {v0, p2}, Lgvf;->bn(Lgvf;)Z

    move-result p2

    if-nez p2, :cond_12d

    sget-object p2, Lgih;->a:Lgrc;

    invoke-virtual {v0, p2}, Lgvf;->bn(Lgvf;)Z

    move-result p2

    if-eqz p2, :cond_129

    goto :goto_12d

    :cond_129
    invoke-virtual {v1, p0, p1}, Loe;->f(ZLl30;)V

    goto :goto_137

    :cond_12d
    :goto_12d
    new-instance p2, La85;

    new-array v0, v3, [B

    invoke-direct {p2, p1, v0}, La85;-><init>(Ll30;[B)V

    invoke-virtual {v1, p0, p2}, Loe;->f(ZLl30;)V

    :goto_137
    return-object v1

    :cond_138
    :goto_138
    invoke-virtual {p2}, Lgic;->f()Lgrc;

    move-result-object v0

    invoke-static {v0}, Ld30;->e(Lgrc;)Lggh;

    move-result-object v0

    invoke-virtual {p2}, Lgic;->e()Lfug;

    move-result-object p2

    invoke-static {p2}, Lql;->c(Ljava/lang/Object;)Lql;

    move-result-object p2

    instance-of v1, p1, Leo3;

    if-eqz v1, :cond_161

    new-instance v1, Lgiy;

    check-cast p1, Leo3;

    invoke-virtual {p2}, Lql;->e()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {p2}, Lql;->d()[B

    move-result-object p2

    invoke-direct {v1, p1, v2, p2}, Lgiy;-><init>(Leo3;I[B)V

    :goto_15d
    invoke-interface {v0, p0, v1}, Lggz;->aa(ZLl30;)V

    return-object v0

    :cond_161
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_167
    :goto_167
    invoke-virtual {p2}, Lgic;->f()Lgrc;

    move-result-object v0

    invoke-static {v0}, Ld30;->e(Lgrc;)Lggh;

    move-result-object v0

    invoke-virtual {p2}, Lgic;->e()Lfug;

    move-result-object p2

    invoke-static {p2}, Li92;->c(Ljava/lang/Object;)Li92;

    move-result-object p2

    instance-of v1, p1, Leo3;

    if-eqz v1, :cond_18d

    new-instance v1, Lgiy;

    check-cast p1, Leo3;

    invoke-virtual {p2}, Li92;->e()I

    move-result v2

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {p2}, Li92;->d()[B

    move-result-object p2

    invoke-direct {v1, p1, v2, p2}, Lgiy;-><init>(Leo3;I[B)V

    goto :goto_15d

    :cond_18d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/io/OutputStream;Ljava/lang/Object;)Lk30;
    .registers 4

    instance-of v0, p1, Loe;

    if-eqz v0, :cond_c

    new-instance v0, Lk30;

    check-cast p1, Loe;

    invoke-direct {v0, p0, p1}, Lk30;-><init>(Ljava/io/OutputStream;Loe;)V

    return-object v0

    :cond_c
    instance-of v0, p1, Lug7;

    if-eqz v0, :cond_18

    new-instance v0, Lk30;

    check-cast p1, Lug7;

    invoke-direct {v0, p0, p1}, Lk30;-><init>(Ljava/io/OutputStream;Lug7;)V

    return-object v0

    :cond_18
    instance-of v0, p1, Lggh;

    if-eqz v0, :cond_24

    new-instance v0, Lk30;

    check-cast p1, Lggh;

    invoke-direct {v0, p0, p1}, Lk30;-><init>(Ljava/io/OutputStream;Lggh;)V

    return-object v0

    :cond_24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown cipher object: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lgrc;)Lggh;
    .registers 4

    sget-object v0, Lph4;->u:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, Lph4;->ag:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, Lph4;->au:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_54

    :cond_19
    sget-object v0, Lph4;->w:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lph4;->ah:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lph4;->ay:Lgrc;

    invoke-virtual {v0, p0}, Lgvf;->bn(Lgvf;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_49

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot recognise cipher: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    :goto_49
    new-instance p0, Lol;

    new-instance v0, Letg;

    invoke-direct {v0}, Letg;-><init>()V

    invoke-direct {p0, v0}, Lol;-><init>(Lvb;)V

    return-object p0

    :cond_54
    :goto_54
    new-instance p0, Lf92;

    new-instance v0, Letg;

    invoke-direct {v0}, Letg;-><init>()V

    invoke-direct {p0, v0}, Lf92;-><init>(Lvb;)V

    return-object p0
.end method
