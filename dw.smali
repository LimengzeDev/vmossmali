.class public Ldw;
.super Lgjz;

# interfaces
.implements Lflh;


# static fields
.field public static final a:I = 0x4

.field public static final b:I = 0x5

.field public static final c:I = 0x6

.field public static final d:I = 0x7

.field public static final e:I = 0x8

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final i:[Z

.field public static final j:I = 0x2

.field public static final k:I = 0x3


# instance fields
.field public l:Lfug;

.field public m:Ltv1;

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [Z

    fill-array-data v0, :array_a

    sput-object v0, Ldw;->i:[Z

    return-void

    :array_a
    .array-data 1
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(ILfug;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    iput p1, p0, Ldw;->n:I

    iput-object p2, p0, Ldw;->l:Lfug;

    return-void
.end method

.method private constructor <init>(Lfvj;)V
    .registers 4

    invoke-direct {p0}, Lgjz;-><init>()V

    invoke-virtual {p1}, Lfvj;->_io()I

    move-result v0

    iput v0, p0, Ldw;->n:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_66

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldw;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_26  #0x00000008
    invoke-virtual {p1}, Lfvj;->n()Lgvf;

    move-result-object p1

    invoke-static {p1}, Loi6;->n(Ljava/lang/Object;)Loi6;

    move-result-object p1

    goto :goto_62

    :pswitch_2f  #0x00000007
    invoke-static {p1, v1}, Lvp4;->c(Lfvj;Z)Lvp4;

    move-result-object p1

    goto :goto_62

    :pswitch_34  #0x00000006
    invoke-static {p1, v1}, Lhw;->f(Lfvj;Z)Lhw;

    move-result-object p1

    goto :goto_62

    :pswitch_39  #0x00000005
    invoke-virtual {p1}, Lfvj;->n()Lgvf;

    move-result-object p1

    invoke-static {p1}, Lcx;->d(Ljava/lang/Object;)Lcx;

    move-result-object p1

    goto :goto_62

    :pswitch_42  #0x00000004
    invoke-static {p1, v1}, Lux;->f(Lfvj;Z)Lux;

    move-result-object p1

    goto :goto_62

    :pswitch_47  #0x00000003
    invoke-virtual {p1}, Lfvj;->n()Lgvf;

    move-result-object p1

    invoke-static {p1}, Lsf0;->w(Ljava/lang/Object;)Lsf0;

    move-result-object p1

    goto :goto_62

    :pswitch_50  #0x00000002
    invoke-static {p1, v1}, Ld55;->e(Lfvj;Z)Ld55;

    move-result-object p1

    goto :goto_62

    :pswitch_55  #0x00000001
    invoke-virtual {p1}, Lfvj;->n()Lgvf;

    move-result-object p1

    invoke-static {p1}, Lpi1;->c(Ljava/lang/Object;)Lpi1;

    move-result-object p1

    goto :goto_62

    :pswitch_5e  #0x00000000
    invoke-static {p1, v1}, Llx;->f(Lfvj;Z)Llx;

    move-result-object p1

    :goto_62
    iput-object p1, p0, Ldw;->l:Lfug;

    return-void

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_5e  #00000000
        :pswitch_55  #00000001
        :pswitch_50  #00000002
        :pswitch_47  #00000003
        :pswitch_42  #00000004
        :pswitch_39  #00000005
        :pswitch_34  #00000006
        :pswitch_2f  #00000007
        :pswitch_26  #00000008
    .end packed-switch
.end method

.method public constructor <init>(Ltv1;)V
    .registers 3

    invoke-direct {p0}, Lgjz;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ldw;->n:I

    iput-object p1, p0, Ldw;->m:Ltv1;

    return-void
.end method

.method public static o(Ljava/lang/Object;)Ldw;
    .registers 2

    instance-of v0, p0, Ldw;

    if-eqz v0, :cond_7

    check-cast p0, Ldw;

    return-object p0

    :cond_7
    instance-of v0, p0, Lfvj;

    if-eqz v0, :cond_13

    new-instance v0, Ldw;

    check-cast p0, Lfvj;

    invoke-direct {v0, p0}, Ldw;-><init>(Lfvj;)V

    return-object v0

    :cond_13
    if-eqz p0, :cond_1f

    new-instance v0, Ldw;

    invoke-static {p0}, Ltv1;->ak(Ljava/lang/Object;)Ltv1;

    move-result-object p0

    invoke-direct {v0, p0}, Ldw;-><init>(Ltv1;)V

    return-object v0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Lezx;)[Ldw;
    .registers 5

    invoke-virtual {p0}, Lezx;->size()I

    move-result v0

    new-array v1, v0, [Ldw;

    const/4 v2, 0x0

    :goto_7
    if-eq v2, v0, :cond_16

    invoke-virtual {p0, v2}, Lezx;->b(I)Lfug;

    move-result-object v3

    invoke-static {v3}, Ldw;->o(Ljava/lang/Object;)Ldw;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    return-object v1
.end method


# virtual methods
.method public h()Lgvf;
    .registers 5

    iget-object v0, p0, Ldw;->m:Ltv1;

    if-nez v0, :cond_12

    new-instance v0, Lym0;

    sget-object v1, Ldw;->i:[Z

    iget v2, p0, Ldw;->n:I

    aget-boolean v1, v1, v2

    iget-object v3, p0, Ldw;->l:Lfug;

    invoke-direct {v0, v1, v2, v3}, Lym0;-><init>(ZILfug;)V

    return-object v0

    :cond_12
    invoke-virtual {v0}, Ltv1;->h()Lgvf;

    move-result-object v0

    return-object v0
.end method

.method public q()Lfug;
    .registers 2

    iget-object v0, p0, Ldw;->l:Lfug;

    return-object v0
.end method

.method public r()I
    .registers 2

    iget v0, p0, Ldw;->n:I

    return v0
.end method

.method public s()Ltv1;
    .registers 2

    iget-object v0, p0, Ldw;->m:Ltv1;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CertEtcToken {\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldw;->l:Lfug;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
