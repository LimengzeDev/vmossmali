.class public Ly91;
.super Ljava/lang/Object;

# interfaces
.implements Lrc8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrc8<",
        "Lx91;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcj3$a;

.field public static final b:Ly91;


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    .line 1
    new-instance v0, Ly91;

    invoke-direct {v0}, Ly91;-><init>()V

    sput-object v0, Ly91;->b:Ly91;

    const-string v1, "t"

    const-string v2, "f"

    const-string v3, "s"

    const-string v4, "j"

    const-string v5, "tr"

    const-string v6, "lh"

    const-string v7, "ls"

    const-string v8, "fc"

    const-string v9, "sc"

    const-string v10, "sw"

    const-string v11, "of"

    .line 2
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Ly91;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Lcj3;F)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ly91;->d(Lcj3;F)Lx91;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcj3;F)Lx91;
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lx91$a;->b:Lx91$a;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcj3;->y()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    move-object v11, v0

    move-object v7, v1

    move-object v8, v7

    move-wide v9, v3

    move-wide v13, v9

    move-wide v15, v13

    move-wide/from16 v19, v15

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1

    .line 3
    :cond_19
    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcj3;->t()Z

    move-result v0

    if-eqz v0, :cond_79

    .line 4
    sget-object v0, Ly91;->a:Lcj3$a;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcj3;->n(Lcj3$a;)I

    move-result v0

    packed-switch v0, :pswitch_data_86

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcj3;->p()V

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcj3;->q()V

    goto :goto_19

    .line 7
    :pswitch_31  #0x0000000a
    invoke-virtual/range {p1 .. p1}, Lcj3;->u()Z

    move-result v21

    goto :goto_19

    .line 8
    :pswitch_36  #0x00000009
    invoke-virtual/range {p1 .. p1}, Lcj3;->v()D

    move-result-wide v19

    goto :goto_19

    .line 9
    :pswitch_3b  #0x00000008
    invoke-static/range {p1 .. p1}, Lij3;->d(Lcj3;)I

    move-result v18

    goto :goto_19

    .line 10
    :pswitch_40  #0x00000007
    invoke-static/range {p1 .. p1}, Lij3;->d(Lcj3;)I

    move-result v17

    goto :goto_19

    .line 11
    :pswitch_45  #0x00000006
    invoke-virtual/range {p1 .. p1}, Lcj3;->v()D

    move-result-wide v15

    goto :goto_19

    .line 12
    :pswitch_4a  #0x00000005
    invoke-virtual/range {p1 .. p1}, Lcj3;->v()D

    move-result-wide v13

    goto :goto_19

    .line 13
    :pswitch_4f  #0x00000004
    invoke-virtual/range {p1 .. p1}, Lcj3;->w()I

    move-result v12

    goto :goto_19

    .line 14
    :pswitch_54  #0x00000003
    invoke-virtual/range {p1 .. p1}, Lcj3;->w()I

    move-result v0

    .line 15
    sget-object v11, Lx91$a;->b:Lx91$a;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-gt v0, v2, :cond_19

    if-gez v0, :cond_63

    goto :goto_19

    .line 16
    :cond_63
    invoke-static {}, Lx91$a;->values()[Lx91$a;

    move-result-object v2

    aget-object v11, v2, v0

    goto :goto_19

    .line 17
    :pswitch_6a  #0x00000002
    invoke-virtual/range {p1 .. p1}, Lcj3;->v()D

    move-result-wide v9

    goto :goto_19

    .line 18
    :pswitch_6f  #0x00000001
    invoke-virtual/range {p1 .. p1}, Lcj3;->z()Ljava/lang/String;

    move-result-object v8

    goto :goto_19

    .line 19
    :pswitch_74  #0x00000000
    invoke-virtual/range {p1 .. p1}, Lcj3;->z()Ljava/lang/String;

    move-result-object v7

    goto :goto_19

    :cond_79
    move-object/from16 v1, p1

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcj3;->k()V

    .line 21
    new-instance v0, Lx91;

    move-object v6, v0

    invoke-direct/range {v6 .. v21}, Lx91;-><init>(Ljava/lang/String;Ljava/lang/String;DLx91$a;IDDIIDZ)V

    return-object v0

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_74  #00000000
        :pswitch_6f  #00000001
        :pswitch_6a  #00000002
        :pswitch_54  #00000003
        :pswitch_4f  #00000004
        :pswitch_4a  #00000005
        :pswitch_45  #00000006
        :pswitch_40  #00000007
        :pswitch_3b  #00000008
        :pswitch_36  #00000009
        :pswitch_31  #0000000a
    .end packed-switch
.end method
