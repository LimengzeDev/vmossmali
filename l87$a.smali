.class public final Ll87$a;
.super Ljava/lang/Object;

# interfaces
.implements Ll87;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll87;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field public static final c:I = 0x10


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ln87;Lcj;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Ln87;->a:Ln87;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p2}, Lcj;->ek()I

    move-result p1

    invoke-static {p1}, Lnk4;->ai(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Ln87;->b:Ln87;

    if-ne p1, v0, :cond_23

    .line 4
    invoke-virtual {p2}, Lcj;->ev()S

    move-result p1

    .line 5
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    sget-object v1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0, p1, v1}, Lcj;->ga(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2, p1}, Lcj;->fy(I)Lcj;

    return-object v0

    .line 7
    :cond_23
    sget-object v0, Ln87;->c:Ln87;

    if-ne p1, v0, :cond_50

    .line 8
    invoke-virtual {p2}, Lcj;->ba()Z

    move-result p1

    const/16 v0, 0x10

    if-eqz p1, :cond_46

    .line 9
    invoke-virtual {p2}, Lcj;->fd()I

    move-result p1

    add-int/lit8 v1, p1, 0x10

    .line 10
    invoke-virtual {p2, v1}, Lcj;->fe(I)Lcj;

    .line 11
    invoke-virtual {p2}, Lcj;->ag()[B

    move-result-object v1

    invoke-virtual {p2}, Lcj;->an()I

    move-result p2

    add-int/2addr p2, p1

    invoke-static {v1, p2, v0}, Lnk4;->am([BII)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_46
    new-array p1, v0, [B

    .line 12
    invoke-virtual {p2, p1}, Lcj;->ec([B)Lcj;

    .line 13
    invoke-static {p1}, Lnk4;->af([B)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :cond_50
    new-instance p2, Lsu0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsupported address type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ln87;->h()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lsu0;-><init>(Ljava/lang/String;)V

    throw p2
.end method
