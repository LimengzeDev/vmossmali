.class public abstract Lcj;
.super Ljava/lang/Object;

# interfaces
.implements Lg16;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg16;",
        "Ljava/lang/Comparable<",
        "Lcj;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract _da(IZ)I
.end method

.method public abstract _db(I)Lcj;
.end method

.method public abstract _dc(IILfk;)I
.end method

.method public abstract _dd(IILfk;)I
.end method

.method public abstract _de()Lcj;
.end method

.method public abstract _df()Z
.end method

.method public abstract _dg(I)Z
.end method

.method public abstract ag()[B
.end method

.method public abstract ah()I
.end method

.method public abstract ai(I)Lcj;
.end method

.method public abstract aj()Ldj;
.end method

.method public abstract ak(I)B
.end method

.method public abstract al(ILjava/nio/channels/FileChannel;JI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract am(ILjava/nio/channels/GatheringByteChannel;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract an()I
.end method

.method public abstract ao(ILcj;II)Lcj;
.end method

.method public abstract ap(ILjava/io/OutputStream;I)Lcj;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract aq(ILjava/nio/ByteBuffer;)Lcj;
.end method

.method public abstract ar(I[BII)Lcj;
.end method

.method public abstract as(I)I
.end method

.method public abstract at(I)I
.end method

.method public abstract au(I)J
.end method

.method public abstract av(I)J
.end method

.method public abstract aw(I)S
.end method

.method public abstract ax(I)S
.end method

.method public abstract ay(I)I
.end method

.method public abstract az(I)I
.end method

.method public abstract b()Lcj;
.end method

.method public abstract ba()Z
.end method

.method public abstract bb()Z
.end method

.method public abstract bc(II)Ljava/nio/ByteBuffer;
.end method

.method public bd()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract be()Z
.end method

.method public abstract bf()J
.end method

.method public abstract bg(II)Ljava/nio/ByteBuffer;
.end method

.method public abstract bh()I
.end method

.method public abstract bi(II)[Ljava/nio/ByteBuffer;
.end method

.method public abstract bj()Ljava/nio/ByteOrder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract bk(Ljava/nio/channels/FileChannel;JI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract bl(Ljava/nio/channels/GatheringByteChannel;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract bm(II)Lcj;
.end method

.method public abstract bn(ILjava/io/InputStream;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract bo(ILjava/nio/channels/FileChannel;JI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract bp(ILjava/nio/channels/ScatteringByteChannel;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract bq(ILcj;II)Lcj;
.end method

.method public abstract br(ILjava/nio/ByteBuffer;)Lcj;
.end method

.method public abstract bs(I[BII)Lcj;
.end method

.method public abstract bt(II)Lcj;
.end method

.method public abstract bu(II)Lcj;
.end method

.method public abstract bv(II)Lcj;
.end method

.method public abstract bw(IJ)Lcj;
.end method

.method public abstract bx(IJ)Lcj;
.end method

.method public abstract by(II)Lcj;
.end method

.method public abstract bz(II)Lcj;
.end method

.method public abstract ca(II)Lcj;
.end method

.method public abstract cb(II)Lcj;
.end method

.method public abstract cc(II)Lcj;
.end method

.method public abstract cd()Lcj;
.end method

.method public abstract cm()I
.end method

.method public abstract cn()Lcj;
.end method

.method public abstract co(Lfk;)I
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcj;

    invoke-virtual {p0, p1}, Lcj;->db(Lcj;)I

    move-result p1

    return p1
.end method

.method public abstract cp()Lcj;
.end method

.method public abstract cq(Lfk;)I
.end method

.method public abstract cr(I)Z
.end method

.method public abstract cs(ILcj;)Lcj;
.end method

.method public abstract ct(ILcj;I)Lcj;
.end method

.method public abstract cu(I[B)Lcj;
.end method

.method public abstract cv(I)C
.end method

.method public abstract cw(IILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
.end method

.method public abstract cx(I)D
.end method

.method public cy(I)D
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcj;->av(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public abstract cz(I)F
.end method

.method public da(I)F
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcj;->at(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public abstract db(Lcj;)I
.end method

.method public abstract dc(I)I
.end method

.method public abstract dd(I)I
.end method

.method public abstract de(I)S
.end method

.method public abstract df(I)J
.end method

.method public abstract dg(I)J
.end method

.method public abstract dh(I)I
.end method

.method public abstract di(I)I
.end method

.method public abstract dj(IIB)I
.end method

.method public dk()Z
    .registers 2

    .line 1
    invoke-interface {p0}, Lg16;->_hz()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public abstract dl()Z
.end method

.method public abstract dm(I)Z
.end method

.method public abstract dn()Lcj;
.end method

.method public abstract do()Lcj;
.end method

.method public dp()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->ge()I

    move-result v0

    return v0
.end method

.method public abstract dq()I
.end method

.method public abstract dr()Ljava/nio/ByteBuffer;
.end method

.method public abstract ds()[Ljava/nio/ByteBuffer;
.end method

.method public abstract dt(Ljava/nio/ByteOrder;)Lcj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract du()Z
.end method

.method public abstract dv()B
.end method

.method public abstract dw(I)Lcj;
.end method

.method public abstract dx(Lcj;)Lcj;
.end method

.method public abstract dy(Lcj;I)Lcj;
.end method

.method public abstract dz(Lcj;II)Lcj;
.end method

.method public abstract ea(Ljava/io/OutputStream;I)Lcj;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract eb(Ljava/nio/ByteBuffer;)Lcj;
.end method

.method public abstract ec([B)Lcj;
.end method

.method public abstract ed([BII)Lcj;
.end method

.method public abstract ee()C
.end method

.method public abstract ef(ILjava/nio/charset/Charset;)Ljava/lang/CharSequence;
.end method

.method public abstract eg()D
.end method

.method public eh()D
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->en()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public abstract ei()F
.end method

.method public ej()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->el()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public abstract ek()I
.end method

.method public abstract el()I
.end method

.method public abstract em()J
.end method

.method public abstract en()J
.end method

.method public abstract eo()I
.end method

.method public abstract ep()I
.end method

.method public abstract eq(I)Lcj;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract er()Lcj;
.end method

.method public abstract es()S
.end method

.method public abstract et()S
.end method

.method public abstract eu(I)Lcj;
.end method

.method public abstract ev()S
.end method

.method public abstract ew()J
.end method

.method public abstract ex()J
.end method

.method public abstract ey()I
.end method

.method public abstract ez()I
.end method

.method public abstract fa()I
.end method

.method public abstract fb()I
.end method

.method public abstract fc()I
.end method

.method public abstract fd()I
.end method

.method public abstract fe(I)Lcj;
.end method

.method public abstract ff()Lcj;
.end method

.method public abstract fg()Lcj;
.end method

.method public abstract fh()Lcj;
.end method

.method public abstract fi(I)Lcj;
.end method

.method public abstract fj()Lcj;
.end method

.method public abstract fk()Lcj;
.end method

.method public abstract fl(II)Lcj;
.end method

.method public abstract fm(IZ)Lcj;
.end method

.method public abstract fn(ILcj;)Lcj;
.end method

.method public abstract fo(ILcj;I)Lcj;
.end method

.method public abstract fp(I[B)Lcj;
.end method

.method public abstract fq(II)Lcj;
.end method

.method public abstract fr(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I
.end method

.method public abstract fs(ID)Lcj;
.end method

.method public ft(ID)Lcj;
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcj;->bx(IJ)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public abstract fu(IF)Lcj;
.end method

.method public fv(IF)Lcj;
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcj;->bv(II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public abstract fw(II)Lcj;
.end method

.method public abstract fx(II)Lcj;
.end method

.method public abstract fy(I)Lcj;
.end method

.method public abstract fz()Lcj;
.end method

.method public abstract ga(IILjava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract gb(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public abstract gc()Lcj;
.end method

.method public abstract gd(Ljava/lang/Object;)Lcj;
.end method

.method public abstract ge()I
.end method

.method public abstract gf(Z)Lcj;
.end method

.method public abstract gg(I)Lcj;
.end method

.method public abstract gh(Ljava/io/InputStream;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract gi(Ljava/nio/channels/FileChannel;JI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract gj(Ljava/nio/channels/ScatteringByteChannel;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract gk(Lcj;)Lcj;
.end method

.method public abstract gl(Lcj;I)Lcj;
.end method

.method public abstract gm(Lcj;II)Lcj;
.end method

.method public abstract gn(Ljava/nio/ByteBuffer;)Lcj;
.end method

.method public abstract go([B)Lcj;
.end method

.method public abstract gp([BII)Lcj;
.end method

.method public abstract gq(I)Lcj;
.end method

.method public abstract gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I
.end method

.method public abstract gs(D)Lcj;
.end method

.method public gt(D)Lcj;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcj;->gz(J)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public abstract gu(F)Lcj;
.end method

.method public gv(F)Lcj;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcj;->gx(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public abstract gw(I)Lcj;
.end method

.method public abstract gx(I)Lcj;
.end method

.method public abstract gy(J)Lcj;
.end method

.method public abstract gz(J)Lcj;
.end method

.method public abstract ha(I)Lcj;
.end method

.method public abstract hashCode()I
.end method

.method public abstract hb(I)Lcj;
.end method

.method public abstract hc(I)Lcj;
.end method

.method public abstract hd(I)Lcj;
.end method

.method public abstract he(I)Lcj;
.end method

.method public abstract hf()I
.end method

.method public abstract hg(I)Lcj;
.end method

.method public abstract hh(B)I
.end method

.method public abstract hi(IB)I
.end method

.method public abstract hj(IIB)I
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->gc()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcj;->gd(Ljava/lang/Object;)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->fh()Lcj;

    move-result-object v0

    return-object v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public abstract u()Z
.end method

.method public abstract v()Lcj;
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcj;->fi(I)Lcj;

    move-result-object p1

    return-object p1
.end method
