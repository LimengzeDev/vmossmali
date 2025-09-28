.class public final Ljp8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lmp8;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lsq8;

.field public g:J

.field public h:Z

.field public i:Lhu2;

.field public j:J

.field public k:Z

.field public l:Ljava/net/URI;

.field public m:I

.field public n:Z


# direct methods
.method private constructor <init>(Ljava/net/URI;Ljava/lang/String;Lsq8;ZLhu2;IZZZLmp8;ZJJZ)V
    .registers 20

    move-object v0, p0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 19
    iput-object v1, v0, Ljp8$b;->l:Ljava/net/URI;

    move-object v1, p2

    .line 20
    iput-object v1, v0, Ljp8$b;->d:Ljava/lang/String;

    move-object v1, p3

    .line 21
    iput-object v1, v0, Ljp8$b;->f:Lsq8;

    move v1, p4

    .line 22
    iput-boolean v1, v0, Ljp8$b;->h:Z

    move-object v1, p5

    .line 23
    iput-object v1, v0, Ljp8$b;->i:Lhu2;

    move v1, p6

    .line 24
    iput v1, v0, Ljp8$b;->m:I

    move v1, p7

    .line 25
    iput-boolean v1, v0, Ljp8$b;->n:Z

    move v1, p8

    .line 26
    iput-boolean v1, v0, Ljp8$b;->a:Z

    move v1, p9

    .line 27
    iput-boolean v1, v0, Ljp8$b;->b:Z

    move-object v1, p10

    .line 28
    iput-object v1, v0, Ljp8$b;->c:Lmp8;

    move v1, p11

    .line 29
    iput-boolean v1, v0, Ljp8$b;->e:Z

    move-wide v1, p12

    .line 30
    iput-wide v1, v0, Ljp8$b;->g:J

    move-wide/from16 v1, p14

    .line 31
    iput-wide v1, v0, Ljp8$b;->j:J

    move/from16 v1, p16

    .line 32
    iput-boolean v1, v0, Ljp8$b;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URI;Ljava/lang/String;Lsq8;ZLhu2;IZZZLmp8;ZJJZLjp8$a;)V
    .registers 18

    .line 2
    invoke-direct/range {p0 .. p16}, Ljp8$b;-><init>(Ljava/net/URI;Ljava/lang/String;Lsq8;ZLhu2;IZZZLmp8;ZJJZ)V

    return-void
.end method

.method private constructor <init>(Ljp8;)V
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "clientConfig"

    move-object/from16 v14, p1

    .line 3
    invoke-static {v14, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp8;

    invoke-virtual {v1}, Ljp8;->af()Ljava/net/URI;

    move-result-object v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljp8;->ab()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljp8;->ae()Lsq8;

    move-result-object v3

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljp8;->v()Z

    move-result v4

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljp8;->z()Lhu2;

    move-result-object v5

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljp8;->u()I

    move-result v6

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljp8;->w()Z

    move-result v7

    .line 10
    invoke-virtual/range {p1 .. p1}, Ljp8;->x()Z

    move-result v8

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljp8;->ah()Z

    move-result v9

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljp8;->y()Lmp8;

    move-result-object v10

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljp8;->aa()Z

    move-result v11

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljp8;->t()J

    move-result-wide v12

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljp8;->ag()J

    move-result-wide v15

    move-wide v14, v15

    .line 16
    invoke-virtual/range {p1 .. p1}, Ljp8;->ad()Z

    move-result v16

    .line 17
    invoke-direct/range {v0 .. v16}, Ljp8$b;-><init>(Ljava/net/URI;Ljava/lang/String;Lsq8;ZLhu2;IZZZLmp8;ZJJZ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljp8;Ljp8$a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ljp8$b;-><init>(Ljp8;)V

    return-void
.end method


# virtual methods
.method public aa(Ljava/lang/String;)Ljp8$b;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp8$b;->ab(Ljava/net/URI;)Ljp8$b;

    move-result-object p1

    return-object p1
.end method

.method public ab(Ljava/net/URI;)Ljp8$b;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp8$b;->l:Ljava/net/URI;

    return-object p0
.end method

.method public ac(Z)Ljp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljp8$b;->e:Z

    return-object p0
.end method

.method public ad(J)Ljp8$b;
    .registers 3

    .line 1
    iput-wide p1, p0, Ljp8$b;->j:J

    return-object p0
.end method

.method public o(Z)Ljp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljp8$b;->b:Z

    return-object p0
.end method

.method public p(J)Ljp8$b;
    .registers 3

    .line 1
    iput-wide p1, p0, Ljp8$b;->g:J

    return-object p0
.end method

.method public q(I)Ljp8$b;
    .registers 2

    .line 1
    iput p1, p0, Ljp8$b;->m:I

    return-object p0
.end method

.method public r(Z)Ljp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljp8$b;->h:Z

    return-object p0
.end method

.method public s(Z)Ljp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljp8$b;->n:Z

    return-object p0
.end method

.method public t(Z)Ljp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljp8$b;->a:Z

    return-object p0
.end method

.method public u(Lmp8;)Ljp8$b;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp8$b;->c:Lmp8;

    return-object p0
.end method

.method public v()Ljp8;
    .registers 23

    move-object/from16 v0, p0

    .line 1
    new-instance v19, Ljp8;

    move-object/from16 v1, v19

    iget-object v2, v0, Ljp8$b;->l:Ljava/net/URI;

    iget-object v3, v0, Ljp8$b;->d:Ljava/lang/String;

    iget-object v4, v0, Ljp8$b;->f:Lsq8;

    iget-boolean v5, v0, Ljp8$b;->h:Z

    iget-object v6, v0, Ljp8$b;->i:Lhu2;

    iget v7, v0, Ljp8$b;->m:I

    iget-boolean v8, v0, Ljp8$b;->n:Z

    iget-boolean v9, v0, Ljp8$b;->a:Z

    iget-boolean v10, v0, Ljp8$b;->b:Z

    iget-object v11, v0, Ljp8$b;->c:Lmp8;

    iget-boolean v12, v0, Ljp8$b;->e:Z

    iget-wide v13, v0, Ljp8$b;->g:J

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    iget-wide v1, v0, Ljp8$b;->j:J

    move-wide v15, v1

    iget-boolean v1, v0, Ljp8$b;->k:Z

    move/from16 v17, v1

    const/16 v18, 0x0

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    invoke-direct/range {v1 .. v18}, Ljp8;-><init>(Ljava/net/URI;Ljava/lang/String;Lsq8;ZLhu2;IZZZLmp8;ZJJZLjp8$a;)V

    return-object v19
.end method

.method public w(Lhu2;)Ljp8$b;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp8$b;->i:Lhu2;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Ljp8$b;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp8$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public y(Lsq8;)Ljp8$b;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp8$b;->f:Lsq8;

    return-object p0
.end method

.method public z(Z)Ljp8$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljp8$b;->k:Z

    return-object p0
.end method
