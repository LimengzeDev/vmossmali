.class public final Les2;
.super Ll10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll10<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final _hq:I = 0xd

.field public static final _hr:Ljava/lang/Long;

.field public static final c:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Les2;->_hr:Ljava/lang/Long;

    const-wide/16 v0, 0x1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Les2;->c:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0xd

    .line 1
    invoke-direct {p0, v0}, Les2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Ll10;-><init>(I)V

    return-void
.end method

.method public constructor <init>(IF)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, Ll10;-><init>(IF)V

    return-void
.end method

.method public static _hs()Les2;
    .registers 3

    .line 1
    new-instance v0, Les2;

    invoke-direct {v0}, Les2;-><init>()V

    const-wide/16 v1, 0x2000

    invoke-virtual {v0, v1, v2}, Les2;->r(J)Les2;

    move-result-object v0

    return-object v0
.end method

.method public static _ht(ILjava/lang/Long;)V
    .registers 8

    const-string v0, "value"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide v0, 0xffffffffL

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_104

    goto/16 :goto_103

    .line 2
    :pswitch_11  #0x00000006
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-ltz p0, :cond_23

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-gtz p0, :cond_23

    goto/16 :goto_103

    .line 3
    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting MAX_HEADER_LIST_SIZE is invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :pswitch_3a  #0x00000005
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Lcq2;->bn(I)Z

    move-result p0

    if-eqz p0, :cond_46

    goto/16 :goto_103

    .line 5
    :cond_46
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting MAX_FRAME_SIZE is invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :pswitch_5d  #0x00000004
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_72

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-gtz p0, :cond_72

    goto/16 :goto_103

    .line 7
    :cond_72
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting INITIAL_WINDOW_SIZE is invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :pswitch_89  #0x00000003
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-ltz p0, :cond_9a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-gtz p0, :cond_9a

    goto :goto_103

    .line 9
    :cond_9a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting MAX_CONCURRENT_STREAMS is invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :pswitch_b1  #0x00000002
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_103

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_c4

    goto :goto_103

    .line 11
    :cond_c4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting ENABLE_PUSH is invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :pswitch_db  #0x00000001
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-ltz p0, :cond_ec

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-gtz p0, :cond_ec

    goto :goto_103

    .line 13
    :cond_ec
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting HEADER_TABLE_SIZE is invalid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_103
    :goto_103
    return-void

    :pswitch_data_104
    .packed-switch 0x1
        :pswitch_db  #00000001
        :pswitch_b1  #00000002
        :pswitch_89  #00000003
        :pswitch_5d  #00000004
        :pswitch_3a  #00000005
        :pswitch_11  #00000006
    .end packed-switch
.end method


# virtual methods
.method public f(C)Ljava/lang/String;
    .registers 2

    packed-switch p1, :pswitch_data_1a

    .line 1
    invoke-super {p0, p1}, Ll10;->f(C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8  #0x00000006
    const-string p1, "MAX_HEADER_LIST_SIZE"

    return-object p1

    :pswitch_b  #0x00000005
    const-string p1, "MAX_FRAME_SIZE"

    return-object p1

    :pswitch_e  #0x00000004
    const-string p1, "INITIAL_WINDOW_SIZE"

    return-object p1

    :pswitch_11  #0x00000003
    const-string p1, "MAX_CONCURRENT_STREAMS"

    return-object p1

    :pswitch_14  #0x00000002
    const-string p1, "ENABLE_PUSH"

    return-object p1

    :pswitch_17  #0x00000001
    const-string p1, "HEADER_TABLE_SIZE"

    return-object p1

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_17  #00000001
        :pswitch_14  #00000002
        :pswitch_11  #00000003
        :pswitch_e  #00000004
        :pswitch_b  #00000005
        :pswitch_8  #00000006
    .end packed-switch
.end method

.method public bridge synthetic g(CLjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Les2;->v(CLjava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public h(Les2;)Les2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll10;->clear()V

    .line 2
    invoke-virtual {p0, p1}, Ll10;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public i(C)Ljava/lang/Integer;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll10;->a(C)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public j(J)Les2;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Les2;->v(CLjava/lang/Long;)Ljava/lang/Long;

    return-object p0
.end method

.method public k()Ljava/lang/Long;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Ll10;->a(C)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public l(I)Les2;
    .registers 4

    int-to-long v0, p1

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Les2;->v(CLjava/lang/Long;)Ljava/lang/Long;

    return-object p0
.end method

.method public m()Ljava/lang/Integer;
    .registers 2

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Les2;->i(C)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public n(J)Les2;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Les2;->v(CLjava/lang/Long;)Ljava/lang/Long;

    return-object p0
.end method

.method public o()Ljava/lang/Long;
    .registers 2

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Ll10;->a(C)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public p(I)Les2;
    .registers 4

    int-to-long v0, p1

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Les2;->v(CLjava/lang/Long;)Ljava/lang/Long;

    return-object p0
.end method

.method public q()Ljava/lang/Integer;
    .registers 2

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Les2;->i(C)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public r(J)Les2;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p0, p2, p1}, Les2;->v(CLjava/lang/Long;)Ljava/lang/Long;

    return-object p0
.end method

.method public s()Ljava/lang/Long;
    .registers 2

    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, v0}, Ll10;->a(C)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public t(Z)Les2;
    .registers 3

    if-eqz p1, :cond_5

    .line 1
    sget-object p1, Les2;->c:Ljava/lang/Long;

    goto :goto_7

    :cond_5
    sget-object p1, Les2;->_hr:Ljava/lang/Long;

    :goto_7
    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Les2;->v(CLjava/lang/Long;)Ljava/lang/Long;

    return-object p0
.end method

.method public u()Ljava/lang/Boolean;
    .registers 3

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Ll10;->a(C)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_b
    sget-object v1, Les2;->c:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public v(CLjava/lang/Long;)Ljava/lang/Long;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Les2;->_ht(ILjava/lang/Long;)V

    .line 2
    invoke-super {p0, p1, p2}, Ll10;->g(CLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method
