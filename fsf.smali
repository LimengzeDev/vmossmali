.class public abstract Lfsf;
.super Lgik;


# static fields
.field public static final d:I = 0x5

.field public static final j:I = 0xf


# direct methods
.method public constructor <init>(Lx9;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lgik;-><init>(Lx9;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfpl;->i()Lx9;

    move-result-object v0

    invoke-virtual {v0}, Lx9;->l()I

    move-result v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_21

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lgib;->q(Ljava/lang/StringBuilder;I)V

    const/16 v1, 0x2d

    const/16 v2, 0xf

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lgik;->s(Ljava/lang/StringBuilder;II)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_21
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0
.end method
