.class public Lf87;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lf87;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lf87;

.field public static final b:Lf87;

.field public static final c:Lf87;

.field public static final d:Lf87;


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:B


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lf87;

    const/16 v1, 0x5a

    const-string v2, "SUCCESS"

    invoke-direct {v0, v1, v2}, Lf87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lf87;->a:Lf87;

    .line 2
    new-instance v0, Lf87;

    const/16 v1, 0x5b

    const-string v2, "REJECTED_OR_FAILED"

    invoke-direct {v0, v1, v2}, Lf87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lf87;->b:Lf87;

    .line 3
    new-instance v0, Lf87;

    const/16 v1, 0x5c

    const-string v2, "IDENTD_UNREACHABLE"

    invoke-direct {v0, v1, v2}, Lf87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lf87;->c:Lf87;

    .line 4
    new-instance v0, Lf87;

    const/16 v1, 0x5d

    const-string v2, "IDENTD_AUTH_FAILURE"

    invoke-direct {v0, v1, v2}, Lf87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lf87;->d:Lf87;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const-string v0, "UNKNOWN"

    .line 1
    invoke-direct {p0, p1, v0}, Lf87;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lf87;->e:Ljava/lang/String;

    int-to-byte p1, p1

    .line 4
    iput-byte p1, p0, Lf87;->g:B

    return-void
.end method

.method public static h(B)Lf87;
    .registers 2

    packed-switch p0, :pswitch_data_16

    .line 1
    new-instance v0, Lf87;

    invoke-direct {v0, p0}, Lf87;-><init>(I)V

    return-object v0

    .line 2
    :pswitch_9  #0x0000005d
    sget-object p0, Lf87;->d:Lf87;

    return-object p0

    .line 3
    :pswitch_c  #0x0000005c
    sget-object p0, Lf87;->c:Lf87;

    return-object p0

    .line 4
    :pswitch_f  #0x0000005b
    sget-object p0, Lf87;->b:Lf87;

    return-object p0

    .line 5
    :pswitch_12  #0x0000005a
    sget-object p0, Lf87;->a:Lf87;

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x5a
        :pswitch_12  #0000005a
        :pswitch_f  #0000005b
        :pswitch_c  #0000005c
        :pswitch_9  #0000005d
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lf87;

    invoke-virtual {p0, p1}, Lf87;->j(Lf87;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lf87;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-byte v0, p0, Lf87;->g:B

    check-cast p1, Lf87;

    iget-byte p1, p1, Lf87;->g:B

    if-ne v0, p1, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-byte v0, p0, Lf87;->g:B

    return v0
.end method

.method public i()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lf87;->g:B

    return v0
.end method

.method public j(Lf87;)I
    .registers 3

    .line 1
    iget-byte v0, p0, Lf87;->g:B

    iget-byte p1, p1, Lf87;->g:B

    sub-int/2addr v0, p1

    return v0
.end method

.method public k()Z
    .registers 3

    .line 1
    iget-byte v0, p0, Lf87;->g:B

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lf87;->f:Ljava/lang/String;

    if-nez v0, :cond_25

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lf87;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lf87;->g:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf87;->f:Ljava/lang/String;

    :cond_25
    return-object v0
.end method
