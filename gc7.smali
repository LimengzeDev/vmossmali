.class public Lgc7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lgc7;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lgc7;

.field public static final b:Lgc7;

.field public static final c:Lgc7;

.field public static final d:Lgc7;

.field public static final e:Lgc7;

.field public static final f:Lgc7;

.field public static final g:Lgc7;

.field public static final h:Lgc7;

.field public static final i:Lgc7;

.field public static final j:Lgc7;

.field public static final k:Lgc7;


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lgc7;

    const/4 v1, 0x1

    const-string v2, "PROTOCOL_ERROR"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->e:Lgc7;

    .line 2
    new-instance v0, Lgc7;

    const/4 v1, 0x2

    const-string v2, "INVALID_STREAM"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->g:Lgc7;

    .line 3
    new-instance v0, Lgc7;

    const/4 v1, 0x3

    const-string v2, "REFUSED_STREAM"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->h:Lgc7;

    .line 4
    new-instance v0, Lgc7;

    const/4 v1, 0x4

    const-string v2, "UNSUPPORTED_VERSION"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->j:Lgc7;

    .line 5
    new-instance v0, Lgc7;

    const/4 v1, 0x5

    const-string v2, "CANCEL"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->k:Lgc7;

    .line 6
    new-instance v0, Lgc7;

    const/4 v1, 0x6

    const-string v2, "INTERNAL_ERROR"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->a:Lgc7;

    .line 7
    new-instance v0, Lgc7;

    const/4 v1, 0x7

    const-string v2, "FLOW_CONTROL_ERROR"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->b:Lgc7;

    .line 8
    new-instance v0, Lgc7;

    const/16 v1, 0x8

    const-string v2, "STREAM_IN_USE"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->c:Lgc7;

    .line 9
    new-instance v0, Lgc7;

    const/16 v1, 0x9

    const-string v2, "STREAM_ALREADY_CLOSED"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->d:Lgc7;

    .line 10
    new-instance v0, Lgc7;

    const/16 v1, 0xa

    const-string v2, "INVALID_CREDENTIALS"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->f:Lgc7;

    .line 11
    new-instance v0, Lgc7;

    const/16 v1, 0xb

    const-string v2, "FRAME_TOO_LARGE"

    invoke-direct {v0, v1, v2}, Lgc7;-><init>(ILjava/lang/String;)V

    sput-object v0, Lgc7;->i:Lgc7;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_12

    const-string v0, "statusPhrase"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lgc7;->l:Ljava/lang/String;

    .line 3
    iput p1, p0, Lgc7;->m:I

    return-void

    .line 4
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "0 is not a valid status code for a RST_STREAM"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n(I)Lgc7;
    .registers 4

    if-eqz p0, :cond_42

    packed-switch p0, :pswitch_data_4a

    .line 1
    new-instance v0, Lgc7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lgc7;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 2
    :pswitch_21  #0x0000000b
    sget-object p0, Lgc7;->i:Lgc7;

    return-object p0

    .line 3
    :pswitch_24  #0x0000000a
    sget-object p0, Lgc7;->f:Lgc7;

    return-object p0

    .line 4
    :pswitch_27  #0x00000009
    sget-object p0, Lgc7;->d:Lgc7;

    return-object p0

    .line 5
    :pswitch_2a  #0x00000008
    sget-object p0, Lgc7;->c:Lgc7;

    return-object p0

    .line 6
    :pswitch_2d  #0x00000007
    sget-object p0, Lgc7;->b:Lgc7;

    return-object p0

    .line 7
    :pswitch_30  #0x00000006
    sget-object p0, Lgc7;->a:Lgc7;

    return-object p0

    .line 8
    :pswitch_33  #0x00000005
    sget-object p0, Lgc7;->k:Lgc7;

    return-object p0

    .line 9
    :pswitch_36  #0x00000004
    sget-object p0, Lgc7;->j:Lgc7;

    return-object p0

    .line 10
    :pswitch_39  #0x00000003
    sget-object p0, Lgc7;->h:Lgc7;

    return-object p0

    .line 11
    :pswitch_3c  #0x00000002
    sget-object p0, Lgc7;->g:Lgc7;

    return-object p0

    .line 12
    :pswitch_3f  #0x00000001
    sget-object p0, Lgc7;->e:Lgc7;

    return-object p0

    .line 13
    :cond_42
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "0 is not a valid status code for a RST_STREAM"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_3f  #00000001
        :pswitch_3c  #00000002
        :pswitch_39  #00000003
        :pswitch_36  #00000004
        :pswitch_33  #00000005
        :pswitch_30  #00000006
        :pswitch_2d  #00000007
        :pswitch_2a  #00000008
        :pswitch_27  #00000009
        :pswitch_24  #0000000a
        :pswitch_21  #0000000b
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lgc7;

    invoke-virtual {p0, p1}, Lgc7;->p(Lgc7;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lgc7;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-virtual {p0}, Lgc7;->o()I

    move-result v0

    check-cast p1, Lgc7;

    invoke-virtual {p1}, Lgc7;->o()I

    move-result p1

    if-ne v0, p1, :cond_13

    const/4 v1, 0x1

    :cond_13
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc7;->o()I

    move-result v0

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lgc7;->m:I

    return v0
.end method

.method public p(Lgc7;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgc7;->o()I

    move-result v0

    invoke-virtual {p1}, Lgc7;->o()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgc7;->l:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgc7;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
