.class public Lgc6$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x36128574ef322d7bL


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Date;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Long;

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lj93;Ljava/lang/String;Ljava/lang/String;)Lgc6$f;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lb50;,
            Llv6;
        }
    .end annotation

    .line 1
    new-instance v0, Leo2;

    invoke-direct {v0, p1, p2}, Leo2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lj93;->ac(Leo2;Lhq4;)Ldq4;

    move-result-object p0

    invoke-virtual {p0}, Ldq4;->e()Lwq4;

    move-result-object p0

    check-cast p0, Lfo2;

    .line 3
    new-instance p1, Lgc6$f;

    invoke-direct {p1}, Lgc6$f;-><init>()V

    .line 4
    invoke-virtual {p0}, Lfo2;->b()Lpr4;

    move-result-object p2

    invoke-virtual {p2}, Lpr4;->u()J

    move-result-wide v0

    iput-wide v0, p1, Lgc6$f;->e:J

    .line 5
    invoke-virtual {p0}, Lfo2;->b()Lpr4;

    move-result-object p2

    invoke-virtual {p2}, Lpr4;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lgc6$f;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lfo2;->b()Lpr4;

    move-result-object p2

    invoke-virtual {p2}, Lpr4;->h()Ljava/util/Date;

    move-result-object p2

    iput-object p2, p1, Lgc6$f;->b:Ljava/util/Date;

    .line 7
    invoke-virtual {p0}, Lwq4;->av()Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lgc6$f;->d:Ljava/lang/Long;

    .line 8
    invoke-virtual {p0}, Lwq4;->at()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lgc6$f;->f:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, Lgc6$f;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v3, p0, Lgc6$f;->b:Ljava/util/Date;

    if-nez v3, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v3}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-wide v1, p0, Lgc6$f;->e:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method
