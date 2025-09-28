.class public abstract Lfpl;
.super Ljava/lang/Object;


# instance fields
.field public final e:Lnd2;

.field public final f:Lx9;


# direct methods
.method public constructor <init>(Lx9;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfpl;->f:Lx9;

    .line 3
    new-instance v0, Lnd2;

    invoke-direct {v0, p1}, Lnd2;-><init>(Lx9;)V

    iput-object v0, p0, Lfpl;->e:Lnd2;

    return-void
.end method

.method public static g(Lx9;)Lfpl;
    .registers 8

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lx9;->d(I)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 2
    new-instance v0, Lgcf;

    invoke-direct {v0, p0}, Lgcf;-><init>(Lx9;)V

    return-object v0

    :cond_d
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p0, v1}, Lx9;->d(I)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 4
    new-instance v0, Leva;

    invoke-direct {v0, p0}, Leva;-><init>(Lx9;)V

    return-object v0

    :cond_1a
    const/4 v1, 0x4

    .line 5
    invoke-static {p0, v0, v1}, Lnd2;->d(Lx9;II)I

    move-result v2

    if-eq v2, v1, :cond_96

    const/4 v1, 0x5

    if-eq v2, v1, :cond_90

    .line 6
    invoke-static {p0, v0, v1}, Lnd2;->d(Lx9;II)I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_8a

    const/16 v2, 0xd

    if-eq v1, v2, :cond_84

    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Lnd2;->d(Lx9;II)I

    move-result v0

    const-string v1, "17"

    const-string v2, "15"

    const-string v3, "13"

    const-string v4, "11"

    const-string v5, "320"

    const-string v6, "310"

    packed-switch v0, :pswitch_data_9c

    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown decoder: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :pswitch_54  #0x0000003f
    new-instance v0, Lfse;

    invoke-direct {v0, p0, v5, v1}, Lfse;-><init>(Lx9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 10
    :pswitch_5a  #0x0000003e
    new-instance v0, Lfse;

    invoke-direct {v0, p0, v6, v1}, Lfse;-><init>(Lx9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 11
    :pswitch_60  #0x0000003d
    new-instance v0, Lfse;

    invoke-direct {v0, p0, v5, v2}, Lfse;-><init>(Lx9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 12
    :pswitch_66  #0x0000003c
    new-instance v0, Lfse;

    invoke-direct {v0, p0, v6, v2}, Lfse;-><init>(Lx9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 13
    :pswitch_6c  #0x0000003b
    new-instance v0, Lfse;

    invoke-direct {v0, p0, v5, v3}, Lfse;-><init>(Lx9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 14
    :pswitch_72  #0x0000003a
    new-instance v0, Lfse;

    invoke-direct {v0, p0, v6, v3}, Lfse;-><init>(Lx9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 15
    :pswitch_78  #0x00000039
    new-instance v0, Lfse;

    invoke-direct {v0, p0, v5, v4}, Lfse;-><init>(Lx9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 16
    :pswitch_7e  #0x00000038
    new-instance v0, Lfse;

    invoke-direct {v0, p0, v6, v4}, Lfse;-><init>(Lx9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 17
    :cond_84
    new-instance v0, Lfpj;

    invoke-direct {v0, p0}, Lfpj;-><init>(Lx9;)V

    return-object v0

    .line 18
    :cond_8a
    new-instance v0, Lfoh;

    invoke-direct {v0, p0}, Lfoh;-><init>(Lx9;)V

    return-object v0

    .line 19
    :cond_90
    new-instance v0, Lfnf;

    invoke-direct {v0, p0}, Lfnf;-><init>(Lx9;)V

    return-object v0

    .line 20
    :cond_96
    new-instance v0, Lfgk;

    invoke-direct {v0, p0}, Lfgk;-><init>(Lx9;)V

    return-object v0

    :pswitch_data_9c
    .packed-switch 0x38
        :pswitch_7e  #00000038
        :pswitch_78  #00000039
        :pswitch_72  #0000003a
        :pswitch_6c  #0000003b
        :pswitch_66  #0000003c
        :pswitch_60  #0000003d
        :pswitch_5a  #0000003e
        :pswitch_54  #0000003f
    .end packed-switch
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation
.end method

.method public final h()Lnd2;
    .registers 2

    .line 1
    iget-object v0, p0, Lfpl;->e:Lnd2;

    return-object v0
.end method

.method public final i()Lx9;
    .registers 2

    .line 1
    iget-object v0, p0, Lfpl;->f:Lx9;

    return-object v0
.end method
