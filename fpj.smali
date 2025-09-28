.class public final Lfpj;
.super Lgib;


# static fields
.field public static final a:I = 0x8

.field public static final c:I = 0x2

.field public static final d:I = 0xa


# direct methods
.method public constructor <init>(Lx9;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgib;-><init>(Lx9;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfpl;->i()Lx9;

    move-result-object v0

    invoke-virtual {v0}, Lx9;->l()I

    move-result v0

    const/16 v1, 0x30

    if-lt v0, v1, :cond_60

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    .line 3
    invoke-virtual {p0, v0, v2}, Lgib;->q(Ljava/lang/StringBuilder;I)V

    .line 4
    invoke-virtual {p0}, Lfpl;->h()Lnd2;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Lnd2;->t(II)I

    move-result v2

    const-string v3, "(393"

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p0}, Lfpl;->h()Lnd2;

    move-result-object v2

    const/16 v3, 0x32

    const/16 v4, 0xa

    invoke-virtual {v2, v3, v4}, Lnd2;->t(II)I

    move-result v2

    .line 9
    div-int/lit8 v3, v2, 0x64

    if-nez v3, :cond_3f

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    :cond_3f
    div-int/lit8 v3, v2, 0xa

    if-nez v3, :cond_46

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    :cond_46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0}, Lfpl;->h()Lnd2;

    move-result-object v1

    const/16 v2, 0x3c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lnd2;->j(ILjava/lang/String;)Lju0;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lju0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 17
    :cond_60
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0
.end method
