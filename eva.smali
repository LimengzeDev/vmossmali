.class public final Leva;
.super Lfpl;


# static fields
.field public static final a:I = 0x5


# direct methods
.method public constructor <init>(Lx9;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lfpl;-><init>(Lx9;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lfpl;->h()Lnd2;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Lnd2;->p(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
