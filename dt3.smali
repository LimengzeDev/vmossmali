.class public Ldt3;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/jboss/marshalling/ByteInput;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldt3$a;
    }
.end annotation


# static fields
.field public static final a:Ldt3$a;


# instance fields
.field public final b:J

.field public c:J

.field public final d:Lorg/jboss/marshalling/ByteInput;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ldt3$a;

    invoke-direct {v0}, Ldt3$a;-><init>()V

    sput-object v0, Ldt3;->a:Ldt3$a;

    return-void
.end method

.method public constructor <init>(Lorg/jboss/marshalling/ByteInput;J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_e

    .line 2
    iput-object p1, p0, Ldt3;->d:Lorg/jboss/marshalling/ByteInput;

    .line 3
    iput-wide p2, p0, Ldt3;->b:J

    return-void

    .line 4
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The limit MUST be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public e()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public f()I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ldt3;->j(I)I

    move-result v0

    if-lez v0, :cond_15

    .line 2
    iget-object v0, p0, Ldt3;->d:Lorg/jboss/marshalling/ByteInput;

    invoke-interface {v0}, Lorg/jboss/marshalling/ByteInput;->read()I

    move-result v0

    .line 3
    iget-wide v1, p0, Ldt3;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ldt3;->c:J

    return v0

    .line 4
    :cond_15
    sget-object v0, Ldt3;->a:Ldt3$a;

    throw v0
.end method

.method public g([B)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ldt3;->h([BII)I

    move-result p1

    return p1
.end method

.method public h([BII)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Ldt3;->j(I)I

    move-result p3

    if-lez p3, :cond_13

    .line 2
    iget-object v0, p0, Ldt3;->d:Lorg/jboss/marshalling/ByteInput;

    invoke-interface {v0, p1, p2, p3}, Lorg/jboss/marshalling/ByteInput;->read([BII)I

    move-result p1

    .line 3
    iget-wide p2, p0, Ldt3;->c:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ldt3;->c:J

    return p1

    .line 4
    :cond_13
    sget-object p1, Ldt3;->a:Ldt3$a;

    throw p1
.end method

.method public i()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldt3;->d:Lorg/jboss/marshalling/ByteInput;

    invoke-interface {v0}, Lorg/jboss/marshalling/ByteInput;->available()I

    move-result v0

    invoke-virtual {p0, v0}, Ldt3;->j(I)I

    move-result v0

    return v0
.end method

.method public final j(I)I
    .registers 8

    int-to-long v0, p1

    .line 1
    iget-wide v2, p0, Ldt3;->b:J

    iget-wide v4, p0, Ldt3;->c:J

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public k(J)J
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    long-to-int p2, p1

    .line 1
    invoke-virtual {p0, p2}, Ldt3;->j(I)I

    move-result p1

    if-lez p1, :cond_14

    .line 2
    iget-object p2, p0, Ldt3;->d:Lorg/jboss/marshalling/ByteInput;

    int-to-long v0, p1

    invoke-interface {p2, v0, v1}, Lorg/jboss/marshalling/ByteInput;->skip(J)J

    move-result-wide p1

    .line 3
    iget-wide v0, p0, Ldt3;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ldt3;->c:J

    return-wide p1

    .line 4
    :cond_14
    sget-object p1, Ldt3;->a:Ldt3$a;

    throw p1
.end method
