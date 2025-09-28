.class public Lfy0$d;
.super Ljava/lang/Object;

# interfaces
.implements Lis2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfy0$d$a;
    }
.end annotation


# static fields
.field public static final l:B = 0x4t

.field public static final m:B = 0x8t

.field public static final n:B = 0x10t

.field public static final o:B = 0x20t

.field public static final p:B = 0x1t

.field public static final q:B = 0x2t


# instance fields
.field public final r:Lfy0$d$a;

.field public s:Lis2$a;

.field public t:B

.field public final synthetic u:Lfy0;

.field public final v:I


# direct methods
.method public constructor <init>(Lfy0;ILis2$a;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lfy0$d;->u:Lfy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lfy0$d$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfy0$d$a;-><init>(Lfy0$d;Lbdc;)V

    iput-object p1, p0, Lfy0$d;->r:Lfy0$d$a;

    .line 3
    iput p2, p0, Lfy0$d;->v:I

    .line 4
    iput-object p3, p0, Lfy0$d;->s:Lis2$a;

    return-void
.end method


# virtual methods
.method public final aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ldq2$c;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0$d;->r:Lfy0$d$a;

    iget-object v1, p0, Lfy0$d;->u:Lfy0;

    invoke-virtual {v1, p1}, Lfy0;->ag(Ldq2$c;)Lfy0$c;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lfy0$d$a;->f(Lfy0$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ab(Ldq2$c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ldq2$c;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0$d;->r:Lfy0$d$a;

    iget-object v1, p0, Lfy0$d;->u:Lfy0;

    invoke-virtual {v1, p1}, Lfy0;->ag(Ldq2$c;)Lfy0$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfy0$d$a;->c(Lfy0$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ac()Lis2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lfy0$d;->s:Lis2$a;

    return-object v0
.end method

.method public ad(Z)Lis2;
    .registers 3

    if-nez p1, :cond_13

    .line 1
    iget-byte p1, p0, Lfy0$d;->t:B

    invoke-virtual {p0}, Lfy0$d;->af()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    goto :goto_f

    :cond_d
    const/16 v0, 0x10

    :goto_f
    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lfy0$d;->t:B

    :cond_13
    return-object p0
.end method

.method public ae()V
    .registers 4

    .line 1
    iget-object v0, p0, Lfy0$d;->s:Lis2$a;

    sget-object v1, Lis2$a;->h:Lis2$a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_b

    .line 2
    invoke-virtual {p0, v2}, Lfy0$d;->j(Z)Lis2;

    goto :goto_12

    .line 3
    :cond_b
    sget-object v1, Lis2$a;->a:Lis2$a;

    if-ne v0, v1, :cond_12

    .line 4
    invoke-virtual {p0, v2}, Lfy0$d;->ad(Z)Lis2;

    .line 5
    :cond_12
    :goto_12
    iget-object v0, p0, Lfy0$d;->u:Lfy0;

    iget-object v0, v0, Lfy0;->y:Lfy0$h;

    invoke-virtual {v0, p0}, Lfy0$h;->l(Lfy0$d;)V

    return-void
.end method

.method public af()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Lfy0$d;->t:B

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public ag(Ljava/util/Iterator;)Lis2;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;)",
            "Lis2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0$d;->s:Lis2$a;

    sget-object v1, Lis2$a;->b:Lis2$a;

    if-ne v0, v1, :cond_7

    return-object p0

    .line 2
    :cond_7
    iput-object v1, p0, Lfy0$d;->s:Lis2$a;

    .line 3
    invoke-virtual {p0}, Lfy0$d;->b()Lfy0$b;

    move-result-object v0

    iget v1, v0, Lfy0$b;->x:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lfy0$b;->x:I

    .line 4
    iget-object v0, p0, Lfy0$d;->u:Lfy0;

    iget-object v0, v0, Lfy0;->y:Lfy0$h;

    invoke-virtual {v0, p0, p1}, Lfy0$h;->j(Lfy0$d;Ljava/util/Iterator;)V

    return-object p0
.end method

.method public b()Lfy0$b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfy0$b<",
            "+",
            "Ltq2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0$d;->u:Lfy0;

    iget-object v0, v0, Lfy0;->u:Lfy0$b;

    iget v1, p0, Lfy0$d;->v:I

    invoke-virtual {v0, v1}, Lfy0$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lfy0$d;->u:Lfy0;

    iget-object v0, v0, Lfy0;->u:Lfy0$b;

    goto :goto_15

    :cond_11
    iget-object v0, p0, Lfy0$d;->u:Lfy0;

    iget-object v0, v0, Lfy0;->v:Lfy0$b;

    :goto_15
    return-object v0
.end method

.method public c()Z
    .registers 3

    .line 1
    iget-byte v0, p0, Lfy0$d;->t:B

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    return v1
.end method

.method public close()Lis2;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lfy0$d;->ag(Ljava/util/Iterator;)Lis2;

    move-result-object v0

    return-object v0
.end method

.method public d()Lis2;
    .registers 2

    .line 1
    iget-byte v0, p0, Lfy0$d;->t:B

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    iput-byte v0, p0, Lfy0$d;->t:B

    return-object p0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Lfy0$d;->t:B

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public f()Lis2;
    .registers 3

    .line 1
    sget-object v0, Lfy0$g;->a:[I

    iget-object v1, p0, Lfy0$d;->s:Lis2$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1d

    .line 2
    invoke-virtual {p0}, Lfy0$d;->close()Lis2;

    goto :goto_1d

    .line 3
    :cond_14
    sget-object v0, Lis2$a;->a:Lis2$a;

    iput-object v0, p0, Lfy0$d;->s:Lis2$a;

    .line 4
    iget-object v0, p0, Lfy0$d;->u:Lfy0;

    invoke-virtual {v0, p0}, Lfy0;->ae(Lis2;)V

    :cond_1d
    :goto_1d
    return-object p0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Lfy0$d;->t:B

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public h(Z)Lis2;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfy0$d;->v:I

    iget-object v1, p0, Lfy0$d;->s:Lis2$a;

    invoke-virtual {p0}, Lfy0$d;->x()Z

    move-result v2

    invoke-static {v0, v1, v2, p1}, Lfy0;->aa(ILis2$a;ZZ)Lis2$a;

    move-result-object p1

    iput-object p1, p0, Lfy0$d;->s:Lis2$a;

    .line 2
    invoke-virtual {p0}, Lfy0$d;->b()Lfy0$b;

    move-result-object p1

    invoke-virtual {p1}, Lfy0$b;->n()Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 3
    invoke-virtual {p0}, Lfy0$d;->ae()V

    return-object p0

    .line 4
    :cond_1c
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Maximum active streams violated for this endpoint."

    invoke-static {p1, v1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public i()Lis2;
    .registers 3

    .line 1
    sget-object v0, Lfy0$g;->a:[I

    iget-object v1, p0, Lfy0$d;->s:Lis2$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1d

    .line 2
    invoke-virtual {p0}, Lfy0$d;->close()Lis2;

    goto :goto_1d

    .line 3
    :cond_14
    sget-object v0, Lis2$a;->h:Lis2$a;

    iput-object v0, p0, Lfy0$d;->s:Lis2$a;

    .line 4
    iget-object v0, p0, Lfy0$d;->u:Lfy0;

    invoke-virtual {v0, p0}, Lfy0;->ae(Lis2;)V

    :cond_1d
    :goto_1d
    return-object p0
.end method

.method public final id()I
    .registers 2

    .line 1
    iget v0, p0, Lfy0$d;->v:I

    return v0
.end method

.method public j(Z)Lis2;
    .registers 3

    if-nez p1, :cond_11

    .line 1
    iget-byte p1, p0, Lfy0$d;->t:B

    invoke-virtual {p0}, Lfy0$d;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    goto :goto_d

    :cond_c
    const/4 v0, 0x2

    :goto_d
    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lfy0$d;->t:B

    :cond_11
    return-object p0
.end method

.method public k()Lis2;
    .registers 2

    .line 1
    iget-byte v0, p0, Lfy0$d;->t:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lfy0$d;->t:B

    return-object p0
.end method

.method public w()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Lfy0$d;->t:B

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final x()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lfy0$d;->u:Lfy0;

    iget-object v0, v0, Lfy0;->u:Lfy0$b;

    iget v1, p0, Lfy0$d;->v:I

    invoke-virtual {v0, v1}, Lfy0$b;->a(I)Z

    move-result v0

    return v0
.end method

.method public final y(Ldq2$c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ldq2$c;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfy0$d;->r:Lfy0$d$a;

    iget-object v1, p0, Lfy0$d;->u:Lfy0;

    invoke-virtual {v1, p1}, Lfy0;->ag(Ldq2$c;)Lfy0$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfy0$d$a;->d(Lfy0$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-byte v0, p0, Lfy0$d;->t:B

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method
