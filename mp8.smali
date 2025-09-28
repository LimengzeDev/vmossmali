.class public final Lmp8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lmp8;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lmp8;

.field public static final b:Lmp8;

.field public static final c:Lmp8;

.field public static final d:Lmp8;

.field public static final e:Lmp8;

.field public static final f:Lmp8;

.field public static final g:Lmp8;

.field public static final h:Lmp8;

.field public static final i:Lmp8;

.field public static final j:Lmp8;

.field public static final k:Lmp8;

.field public static final l:Lmp8;

.field public static final m:Lmp8;

.field public static final n:Lmp8;

.field public static final o:Lmp8;


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lmp8;

    const/16 v1, 0x3e8

    const-string v2, "Bye"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->f:Lmp8;

    .line 2
    new-instance v0, Lmp8;

    const/16 v1, 0x3e9

    const-string v2, "Endpoint unavailable"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->g:Lmp8;

    .line 3
    new-instance v0, Lmp8;

    const/16 v1, 0x3ea

    const-string v2, "Protocol error"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->m:Lmp8;

    .line 4
    new-instance v0, Lmp8;

    const/16 v1, 0x3eb

    const-string v2, "Invalid message type"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->o:Lmp8;

    .line 5
    new-instance v0, Lmp8;

    const/16 v1, 0x3ef

    const-string v2, "Invalid payload data"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->a:Lmp8;

    .line 6
    new-instance v0, Lmp8;

    const/16 v1, 0x3f0

    const-string v2, "Policy violation"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->b:Lmp8;

    .line 7
    new-instance v0, Lmp8;

    const/16 v1, 0x3f1

    const-string v2, "Message too big"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->c:Lmp8;

    .line 8
    new-instance v0, Lmp8;

    const/16 v1, 0x3f2

    const-string v2, "Mandatory extension"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->d:Lmp8;

    .line 9
    new-instance v0, Lmp8;

    const/16 v1, 0x3f3

    const-string v2, "Internal server error"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->e:Lmp8;

    .line 10
    new-instance v0, Lmp8;

    const/16 v1, 0x3f4

    const-string v2, "Service Restart"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->h:Lmp8;

    .line 11
    new-instance v0, Lmp8;

    const/16 v1, 0x3f5

    const-string v2, "Try Again Later"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->i:Lmp8;

    .line 12
    new-instance v0, Lmp8;

    const/16 v1, 0x3f6

    const-string v2, "Bad Gateway"

    invoke-direct {v0, v1, v2}, Lmp8;-><init>(ILjava/lang/String;)V

    sput-object v0, Lmp8;->j:Lmp8;

    .line 13
    new-instance v0, Lmp8;

    const/16 v1, 0x3ed

    const-string v2, "Empty"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmp8;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lmp8;->k:Lmp8;

    .line 14
    new-instance v0, Lmp8;

    const/16 v1, 0x3ee

    const-string v2, "Abnormal closure"

    invoke-direct {v0, v1, v2, v3}, Lmp8;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lmp8;->l:Lmp8;

    .line 15
    new-instance v0, Lmp8;

    const/16 v1, 0x3f7

    const-string v2, "TLS handshake failed"

    invoke-direct {v0, v1, v2, v3}, Lmp8;-><init>(ILjava/lang/String;Z)V

    sput-object v0, Lmp8;->n:Lmp8;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmp8;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_23

    .line 3
    invoke-static {p1}, Lmp8;->s(I)Z

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_23

    .line 4
    :cond_c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WebSocket close status code does NOT comply with RFC-6455: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 5
    :cond_23
    :goto_23
    iput p1, p0, Lmp8;->r:I

    const-string p1, "reasonText"

    .line 6
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lmp8;->p:Ljava/lang/String;

    return-void
.end method

.method public static s(I)Z
    .registers 2

    if-ltz p0, :cond_19

    const/16 v0, 0x3e8

    if-gt v0, p0, :cond_a

    const/16 v0, 0x3eb

    if-le p0, v0, :cond_19

    :cond_a
    const/16 v0, 0x3ef

    if-gt v0, p0, :cond_12

    const/16 v0, 0x3f6

    if-le p0, v0, :cond_19

    :cond_12
    const/16 v0, 0xbb8

    if-gt v0, p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 p0, 0x1

    :goto_1a
    return p0
.end method

.method public static t(I)Lmp8;
    .registers 4

    packed-switch p0, :pswitch_data_48

    .line 1
    :pswitch_3  #0x000003ec
    new-instance v0, Lmp8;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Close status #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmp8;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 2
    :pswitch_1a  #0x000003f7
    sget-object p0, Lmp8;->n:Lmp8;

    return-object p0

    .line 3
    :pswitch_1d  #0x000003f6
    sget-object p0, Lmp8;->j:Lmp8;

    return-object p0

    .line 4
    :pswitch_20  #0x000003f5
    sget-object p0, Lmp8;->i:Lmp8;

    return-object p0

    .line 5
    :pswitch_23  #0x000003f4
    sget-object p0, Lmp8;->h:Lmp8;

    return-object p0

    .line 6
    :pswitch_26  #0x000003f3
    sget-object p0, Lmp8;->e:Lmp8;

    return-object p0

    .line 7
    :pswitch_29  #0x000003f2
    sget-object p0, Lmp8;->d:Lmp8;

    return-object p0

    .line 8
    :pswitch_2c  #0x000003f1
    sget-object p0, Lmp8;->c:Lmp8;

    return-object p0

    .line 9
    :pswitch_2f  #0x000003f0
    sget-object p0, Lmp8;->b:Lmp8;

    return-object p0

    .line 10
    :pswitch_32  #0x000003ef
    sget-object p0, Lmp8;->a:Lmp8;

    return-object p0

    .line 11
    :pswitch_35  #0x000003ee
    sget-object p0, Lmp8;->l:Lmp8;

    return-object p0

    .line 12
    :pswitch_38  #0x000003ed
    sget-object p0, Lmp8;->k:Lmp8;

    return-object p0

    .line 13
    :pswitch_3b  #0x000003eb
    sget-object p0, Lmp8;->o:Lmp8;

    return-object p0

    .line 14
    :pswitch_3e  #0x000003ea
    sget-object p0, Lmp8;->m:Lmp8;

    return-object p0

    .line 15
    :pswitch_41  #0x000003e9
    sget-object p0, Lmp8;->g:Lmp8;

    return-object p0

    .line 16
    :pswitch_44  #0x000003e8
    sget-object p0, Lmp8;->f:Lmp8;

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x3e8
        :pswitch_44  #000003e8
        :pswitch_41  #000003e9
        :pswitch_3e  #000003ea
        :pswitch_3b  #000003eb
        :pswitch_3  #000003ec
        :pswitch_38  #000003ed
        :pswitch_35  #000003ee
        :pswitch_32  #000003ef
        :pswitch_2f  #000003f0
        :pswitch_2c  #000003f1
        :pswitch_29  #000003f2
        :pswitch_26  #000003f3
        :pswitch_23  #000003f4
        :pswitch_20  #000003f5
        :pswitch_1d  #000003f6
        :pswitch_1a  #000003f7
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lmp8;

    invoke-virtual {p0, p1}, Lmp8;->v(Lmp8;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1b

    .line 1
    const-class v2, Lmp8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_1b

    .line 2
    :cond_10
    check-cast p1, Lmp8;

    .line 3
    iget v2, p0, Lmp8;->r:I

    iget p1, p1, Lmp8;->r:I

    if-ne v2, p1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    return v0

    :cond_1b
    :goto_1b
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lmp8;->r:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lmp8;->q:Ljava/lang/String;

    if-nez v0, :cond_22

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmp8;->u()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmp8;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmp8;->q:Ljava/lang/String;

    :cond_22
    return-object v0
.end method

.method public u()I
    .registers 2

    .line 1
    iget v0, p0, Lmp8;->r:I

    return v0
.end method

.method public v(Lmp8;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lmp8;->u()I

    move-result v0

    invoke-virtual {p1}, Lmp8;->u()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lmp8;->p:Ljava/lang/String;

    return-object v0
.end method
