.class public Lp91;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lp91;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp91;

.field public static final b:Lp91;

.field public static final c:Lp91;

.field public static final d:Lp91;

.field public static final e:Lp91;

.field public static final f:Lp91;

.field public static final g:Lp91;

.field public static final h:Lp91;

.field public static final i:Lp91;

.field public static final j:Lp91;

.field public static final k:Lp91;

.field public static final l:Lp91;

.field public static final m:Lp91;

.field public static final n:Lp91;

.field public static final o:Lp91;

.field public static final p:Lp91;

.field public static final q:Lp91;


# instance fields
.field public final r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lp91;

    const/4 v1, 0x0

    const-string v2, "NoError"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->g:Lp91;

    .line 2
    new-instance v0, Lp91;

    const/4 v1, 0x1

    const-string v2, "FormErr"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->h:Lp91;

    .line 3
    new-instance v0, Lp91;

    const/4 v1, 0x2

    const-string v2, "ServFail"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->n:Lp91;

    .line 4
    new-instance v0, Lp91;

    const/4 v1, 0x3

    const-string v2, "NXDomain"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->p:Lp91;

    .line 5
    new-instance v0, Lp91;

    const/4 v1, 0x4

    const-string v2, "NotImp"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->a:Lp91;

    .line 6
    new-instance v0, Lp91;

    const/4 v1, 0x5

    const-string v2, "Refused"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->c:Lp91;

    .line 7
    new-instance v0, Lp91;

    const/4 v1, 0x6

    const-string v2, "YXDomain"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->d:Lp91;

    .line 8
    new-instance v0, Lp91;

    const/4 v1, 0x7

    const-string v2, "YXRRSet"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->e:Lp91;

    .line 9
    new-instance v0, Lp91;

    const/16 v1, 0x8

    const-string v2, "NXRRSet"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->f:Lp91;

    .line 10
    new-instance v0, Lp91;

    const/16 v1, 0x9

    const-string v2, "NotAuth"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->i:Lp91;

    .line 11
    new-instance v0, Lp91;

    const/16 v1, 0xa

    const-string v2, "NotZone"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->j:Lp91;

    .line 12
    new-instance v0, Lp91;

    const/16 v1, 0x10

    const-string v2, "BADVERS_OR_BADSIG"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->k:Lp91;

    .line 13
    new-instance v0, Lp91;

    const/16 v1, 0x11

    const-string v2, "BADKEY"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->l:Lp91;

    .line 14
    new-instance v0, Lp91;

    const/16 v1, 0x12

    const-string v2, "BADTIME"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->m:Lp91;

    .line 15
    new-instance v0, Lp91;

    const/16 v1, 0x13

    const-string v2, "BADMODE"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->o:Lp91;

    .line 16
    new-instance v0, Lp91;

    const/16 v1, 0x14

    const-string v2, "BADNAME"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->q:Lp91;

    .line 17
    new-instance v0, Lp91;

    const/16 v1, 0x15

    const-string v2, "BADALG"

    invoke-direct {v0, v1, v2}, Lp91;-><init>(ILjava/lang/String;)V

    sput-object v0, Lp91;->b:Lp91;

    return-void
.end method

.method private constructor <init>(I)V
    .registers 3

    const-string v0, "UNKNOWN"

    .line 1
    invoke-direct {p0, p1, v0}, Lp91;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_17

    const v0, 0xffff

    if-gt p1, v0, :cond_17

    .line 3
    iput p1, p0, Lp91;->t:I

    const-string p1, "name"

    .line 4
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lp91;->r:Ljava/lang/String;

    return-void

    .line 5
    :cond_17
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0 ~ 65535)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static u(I)Lp91;
    .registers 2

    packed-switch p0, :pswitch_data_40

    packed-switch p0, :pswitch_data_5a

    .line 1
    new-instance v0, Lp91;

    invoke-direct {v0, p0}, Lp91;-><init>(I)V

    return-object v0

    .line 2
    :pswitch_c  #0x00000015
    sget-object p0, Lp91;->b:Lp91;

    return-object p0

    .line 3
    :pswitch_f  #0x00000014
    sget-object p0, Lp91;->q:Lp91;

    return-object p0

    .line 4
    :pswitch_12  #0x00000013
    sget-object p0, Lp91;->o:Lp91;

    return-object p0

    .line 5
    :pswitch_15  #0x00000012
    sget-object p0, Lp91;->m:Lp91;

    return-object p0

    .line 6
    :pswitch_18  #0x00000011
    sget-object p0, Lp91;->l:Lp91;

    return-object p0

    .line 7
    :pswitch_1b  #0x00000010
    sget-object p0, Lp91;->k:Lp91;

    return-object p0

    .line 8
    :pswitch_1e  #0x0000000a
    sget-object p0, Lp91;->j:Lp91;

    return-object p0

    .line 9
    :pswitch_21  #0x00000009
    sget-object p0, Lp91;->i:Lp91;

    return-object p0

    .line 10
    :pswitch_24  #0x00000008
    sget-object p0, Lp91;->f:Lp91;

    return-object p0

    .line 11
    :pswitch_27  #0x00000007
    sget-object p0, Lp91;->e:Lp91;

    return-object p0

    .line 12
    :pswitch_2a  #0x00000006
    sget-object p0, Lp91;->d:Lp91;

    return-object p0

    .line 13
    :pswitch_2d  #0x00000005
    sget-object p0, Lp91;->c:Lp91;

    return-object p0

    .line 14
    :pswitch_30  #0x00000004
    sget-object p0, Lp91;->a:Lp91;

    return-object p0

    .line 15
    :pswitch_33  #0x00000003
    sget-object p0, Lp91;->p:Lp91;

    return-object p0

    .line 16
    :pswitch_36  #0x00000002
    sget-object p0, Lp91;->n:Lp91;

    return-object p0

    .line 17
    :pswitch_39  #0x00000001
    sget-object p0, Lp91;->h:Lp91;

    return-object p0

    .line 18
    :pswitch_3c  #0x00000000
    sget-object p0, Lp91;->g:Lp91;

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_3c  #00000000
        :pswitch_39  #00000001
        :pswitch_36  #00000002
        :pswitch_33  #00000003
        :pswitch_30  #00000004
        :pswitch_2d  #00000005
        :pswitch_2a  #00000006
        :pswitch_27  #00000007
        :pswitch_24  #00000008
        :pswitch_21  #00000009
        :pswitch_1e  #0000000a
    .end packed-switch

    :pswitch_data_5a
    .packed-switch 0x10
        :pswitch_1b  #00000010
        :pswitch_18  #00000011
        :pswitch_15  #00000012
        :pswitch_12  #00000013
        :pswitch_f  #00000014
        :pswitch_c  #00000015
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lp91;

    invoke-virtual {p0, p1}, Lp91;->v(Lp91;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lp91;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {p0}, Lp91;->w()I

    move-result v0

    check-cast p1, Lp91;

    invoke-virtual {p1}, Lp91;->w()I

    move-result p1

    if-ne v0, p1, :cond_13

    const/4 v1, 0x1

    :cond_13
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lp91;->w()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lp91;->s:Ljava/lang/String;

    if-nez v0, :cond_25

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lp91;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lp91;->w()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp91;->s:Ljava/lang/String;

    :cond_25
    return-object v0
.end method

.method public v(Lp91;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lp91;->w()I

    move-result v0

    invoke-virtual {p1}, Lp91;->w()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Lp91;->t:I

    return v0
.end method
