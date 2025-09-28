.class public Lu87;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lu87;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lu87;

.field public static final b:Lu87;

.field public static final c:Lu87;

.field public static final d:Lu87;

.field public static final e:Lu87;

.field public static final f:Lu87;

.field public static final g:Lu87;

.field public static final h:Lu87;

.field public static final i:Lu87;


# instance fields
.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:B


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lu87;

    const/4 v1, 0x0

    const-string v2, "SUCCESS"

    invoke-direct {v0, v1, v2}, Lu87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu87;->f:Lu87;

    .line 2
    new-instance v0, Lu87;

    const/4 v1, 0x1

    const-string v2, "FAILURE"

    invoke-direct {v0, v1, v2}, Lu87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu87;->g:Lu87;

    .line 3
    new-instance v0, Lu87;

    const/4 v1, 0x2

    const-string v2, "FORBIDDEN"

    invoke-direct {v0, v1, v2}, Lu87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu87;->h:Lu87;

    .line 4
    new-instance v0, Lu87;

    const/4 v1, 0x3

    const-string v2, "NETWORK_UNREACHABLE"

    invoke-direct {v0, v1, v2}, Lu87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu87;->i:Lu87;

    .line 5
    new-instance v0, Lu87;

    const/4 v1, 0x4

    const-string v2, "HOST_UNREACHABLE"

    invoke-direct {v0, v1, v2}, Lu87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu87;->a:Lu87;

    .line 6
    new-instance v0, Lu87;

    const/4 v1, 0x5

    const-string v2, "CONNECTION_REFUSED"

    invoke-direct {v0, v1, v2}, Lu87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu87;->b:Lu87;

    .line 7
    new-instance v0, Lu87;

    const/4 v1, 0x6

    const-string v2, "TTL_EXPIRED"

    invoke-direct {v0, v1, v2}, Lu87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu87;->c:Lu87;

    .line 8
    new-instance v0, Lu87;

    const/4 v1, 0x7

    const-string v2, "COMMAND_UNSUPPORTED"

    invoke-direct {v0, v1, v2}, Lu87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu87;->d:Lu87;

    .line 9
    new-instance v0, Lu87;

    const/16 v1, 0x8

    const-string v2, "ADDRESS_UNSUPPORTED"

    invoke-direct {v0, v1, v2}, Lu87;-><init>(ILjava/lang/String;)V

    sput-object v0, Lu87;->e:Lu87;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const-string v0, "UNKNOWN"

    .line 1
    invoke-direct {p0, p1, v0}, Lu87;-><init>(ILjava/lang/String;)V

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

    iput-object p2, p0, Lu87;->j:Ljava/lang/String;

    int-to-byte p1, p1

    .line 4
    iput-byte p1, p0, Lu87;->l:B

    return-void
.end method

.method public static m(B)Lu87;
    .registers 2

    packed-switch p0, :pswitch_data_24

    .line 1
    new-instance v0, Lu87;

    invoke-direct {v0, p0}, Lu87;-><init>(I)V

    return-object v0

    .line 2
    :pswitch_9  #0x00000008
    sget-object p0, Lu87;->e:Lu87;

    return-object p0

    .line 3
    :pswitch_c  #0x00000007
    sget-object p0, Lu87;->d:Lu87;

    return-object p0

    .line 4
    :pswitch_f  #0x00000006
    sget-object p0, Lu87;->c:Lu87;

    return-object p0

    .line 5
    :pswitch_12  #0x00000005
    sget-object p0, Lu87;->b:Lu87;

    return-object p0

    .line 6
    :pswitch_15  #0x00000004
    sget-object p0, Lu87;->a:Lu87;

    return-object p0

    .line 7
    :pswitch_18  #0x00000003
    sget-object p0, Lu87;->i:Lu87;

    return-object p0

    .line 8
    :pswitch_1b  #0x00000002
    sget-object p0, Lu87;->h:Lu87;

    return-object p0

    .line 9
    :pswitch_1e  #0x00000001
    sget-object p0, Lu87;->g:Lu87;

    return-object p0

    .line 10
    :pswitch_21  #0x00000000
    sget-object p0, Lu87;->f:Lu87;

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_21  #00000000
        :pswitch_1e  #00000001
        :pswitch_1b  #00000002
        :pswitch_18  #00000003
        :pswitch_15  #00000004
        :pswitch_12  #00000005
        :pswitch_f  #00000006
        :pswitch_c  #00000007
        :pswitch_9  #00000008
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lu87;

    invoke-virtual {p0, p1}, Lu87;->o(Lu87;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lu87;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-byte v0, p0, Lu87;->l:B

    check-cast p1, Lu87;

    iget-byte p1, p1, Lu87;->l:B

    if-ne v0, p1, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-byte v0, p0, Lu87;->l:B

    return v0
.end method

.method public n()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lu87;->l:B

    return v0
.end method

.method public o(Lu87;)I
    .registers 3

    .line 1
    iget-byte v0, p0, Lu87;->l:B

    iget-byte p1, p1, Lu87;->l:B

    sub-int/2addr v0, p1

    return v0
.end method

.method public p()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Lu87;->l:B

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lu87;->k:Ljava/lang/String;

    if-nez v0, :cond_25

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lu87;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lu87;->l:B

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu87;->k:Ljava/lang/String;

    :cond_25
    return-object v0
.end method
