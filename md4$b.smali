.class public final Lmd4$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lwd4;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:[B

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:[B

.field public l:Lje4;

.field public m:Lrd4;

.field public n:I

.field public o:Lrd4;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lje4;->b:Lje4;

    iput-object v0, p0, Lmd4$b;->l:Lje4;

    .line 3
    sget-object v0, Lrd4;->a:Lrd4;

    iput-object v0, p0, Lmd4$b;->o:Lrd4;

    .line 4
    sget-object v1, Lwd4;->a:Lwd4;

    iput-object v1, p0, Lmd4$b;->c:Lwd4;

    .line 5
    iput-object v0, p0, Lmd4$b;->m:Lrd4;

    return-void
.end method


# virtual methods
.method public aa()Ldd4;
    .registers 24

    move-object/from16 v0, p0

    .line 1
    new-instance v7, Ljd4;

    sget-object v2, Lqd4;->d:Lqd4;

    sget-object v4, Lwd4;->a:Lwd4;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ljd4;-><init>(Lqd4;ZLwd4;ZI)V

    .line 2
    new-instance v1, Lgd4;

    iget-object v2, v0, Lmd4$b;->l:Lje4;

    .line 3
    invoke-virtual {v2}, Lje4;->i()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lmd4$b;->l:Lje4;

    .line 4
    invoke-virtual {v2}, Lje4;->h()B

    move-result v10

    iget-boolean v11, v0, Lmd4$b;->h:Z

    iget-boolean v12, v0, Lmd4$b;->i:Z

    iget-boolean v13, v0, Lmd4$b;->b:Z

    iget-object v2, v0, Lmd4$b;->c:Lwd4;

    .line 5
    invoke-virtual {v2}, Lwd4;->h()I

    move-result v14

    iget-boolean v15, v0, Lmd4$b;->a:Z

    iget-boolean v2, v0, Lmd4$b;->f:Z

    iget v3, v0, Lmd4$b;->n:I

    iget-object v4, v0, Lmd4$b;->m:Lrd4;

    move-object v8, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v8 .. v18}, Lgd4;-><init>(Ljava/lang/String;IZZZIZZILrd4;)V

    .line 6
    new-instance v2, Led4;

    iget-object v3, v0, Lmd4$b;->d:Ljava/lang/String;

    iget-object v4, v0, Lmd4$b;->o:Lrd4;

    iget-object v5, v0, Lmd4$b;->e:Ljava/lang/String;

    iget-object v6, v0, Lmd4$b;->g:[B

    iget-object v8, v0, Lmd4$b;->j:Ljava/lang/String;

    iget-object v9, v0, Lmd4$b;->k:[B

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v22}, Led4;-><init>(Ljava/lang/String;Lrd4;Ljava/lang/String;[BLjava/lang/String;[B)V

    .line 7
    new-instance v3, Ldd4;

    invoke-direct {v3, v7, v1, v2}, Ldd4;-><init>(Ljd4;Lgd4;Led4;)V

    return-object v3
.end method

.method public ab(Lrd4;)Lmd4$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$b;->o:Lrd4;

    return-object p0
.end method

.method public ac(Lwd4;)Lmd4$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$b;->c:Lwd4;

    return-object p0
.end method

.method public ad(Z)Lmd4$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmd4$b;->b:Z

    return-object p0
.end method

.method public ae(I)Lmd4$b;
    .registers 2

    .line 1
    iput p1, p0, Lmd4$b;->n:I

    return-object p0
.end method

.method public af(Ljava/lang/String;)Lmd4$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public ag(Ljava/lang/String;)Lmd4$b;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_a

    .line 1
    :cond_4
    sget-object v0, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_a
    invoke-virtual {p0, p1}, Lmd4$b;->p([B)Lmd4$b;

    return-object p0
.end method

.method public p([B)Lmd4$b;
    .registers 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    .line 1
    :goto_5
    iput-boolean v0, p0, Lmd4$b;->i:Z

    .line 2
    iput-object p1, p0, Lmd4$b;->k:[B

    return-object p0
.end method

.method public q(Lrd4;)Lmd4$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$b;->m:Lrd4;

    return-object p0
.end method

.method public r(Lje4;)Lmd4$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$b;->l:Lje4;

    return-object p0
.end method

.method public s(Z)Lmd4$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmd4$b;->f:Z

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lmd4$b;
    .registers 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    .line 1
    :goto_5
    iput-boolean v0, p0, Lmd4$b;->h:Z

    .line 2
    iput-object p1, p0, Lmd4$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public u(Ljava/lang/String;)Lmd4$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public v(Z)Lmd4$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmd4$b;->a:Z

    return-object p0
.end method

.method public w(Z)Lmd4$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmd4$b;->i:Z

    return-object p0
.end method

.method public x(Z)Lmd4$b;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lmd4$b;->h:Z

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lmd4$b;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_a

    .line 1
    :cond_4
    sget-object v0, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_a
    invoke-virtual {p0, p1}, Lmd4$b;->z([B)Lmd4$b;

    return-object p0
.end method

.method public z([B)Lmd4$b;
    .registers 2

    .line 1
    iput-object p1, p0, Lmd4$b;->g:[B

    return-object p0
.end method
