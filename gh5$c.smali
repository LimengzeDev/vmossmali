.class public abstract Lgh5$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgh5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgh5$c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Lrr4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr4<",
            "Lgh5$c$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lgh5$c$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Lyg5$a;

.field public e:I

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lgh5$c$a;

    invoke-direct {v0}, Lgh5$c$a;-><init>()V

    invoke-static {v0}, Lrr4;->a(Lrr4$b;)Lrr4;

    move-result-object v0

    sput-object v0, Lgh5$c;->b:Lrr4;

    return-void
.end method

.method public constructor <init>(ILyg5$a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Li44;->e(I)I

    move-result p1

    iput p1, p0, Lgh5$c;->f:I

    .line 3
    invoke-static {p1}, Lle5;->cj(I)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lgh5$c;->c:Ljava/util/Queue;

    .line 4
    iput-object p2, p0, Lgh5$c;->d:Lyg5$a;

    return-void
.end method

.method public static g(Lah5;Ljava/nio/ByteBuffer;JI)Lgh5$c$b;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "*>;",
            "Ljava/nio/ByteBuffer;",
            "JI)",
            "Lgh5$c$b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lgh5$c;->b:Lrr4;

    invoke-virtual {v0}, Lrr4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh5$c$b;

    .line 2
    iput-object p0, v0, Lgh5$c$b;->a:Lah5;

    .line 3
    iput-object p1, v0, Lgh5$c$b;->b:Ljava/nio/ByteBuffer;

    .line 4
    iput-wide p2, v0, Lgh5$c$b;->c:J

    .line 5
    iput p4, v0, Lgh5$c$b;->d:I

    return-object v0
.end method


# virtual methods
.method public abstract a(Lah5;Ljava/nio/ByteBuffer;JLkh5;ILgh5;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;",
            "Ljava/nio/ByteBuffer;",
            "J",
            "Lkh5<",
            "TT;>;I",
            "Lgh5;",
            ")V"
        }
    .end annotation
.end method

.method public final h()V
    .registers 3

    .line 1
    iget v0, p0, Lgh5$c;->f:I

    iget v1, p0, Lgh5$c;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lgh5$c;->e:I

    if-lez v0, :cond_d

    .line 3
    invoke-virtual {p0, v0, v1}, Lgh5$c;->j(IZ)I

    :cond_d
    return-void
.end method

.method public final i(Lkh5;ILgh5;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh5<",
            "TT;>;I",
            "Lgh5;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgh5$c;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgh5$c$b;

    if-nez v0, :cond_c

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_c
    iget-object v2, v0, Lgh5$c$b;->a:Lah5;

    iget-object v3, v0, Lgh5$c$b;->b:Ljava/nio/ByteBuffer;

    iget-wide v4, v0, Lgh5$c$b;->c:J

    move-object v1, p0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    invoke-virtual/range {v1 .. v8}, Lgh5$c;->a(Lah5;Ljava/nio/ByteBuffer;JLkh5;ILgh5;)V

    .line 3
    invoke-virtual {v0}, Lgh5$c$b;->f()V

    .line 4
    iget p1, p0, Lgh5$c;->e:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lgh5$c;->e:I

    return p2
.end method

.method public final j(IZ)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_13

    .line 1
    iget-object v1, p0, Lgh5$c;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh5$c$b;

    if-eqz v1, :cond_13

    .line 2
    invoke-virtual {p0, v1, p2}, Lgh5$c;->l(Lgh5$c$b;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    return v0
.end method

.method public final k(Z)I
    .registers 3

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, v0, p1}, Lgh5$c;->j(IZ)I

    move-result p1

    return p1
.end method

.method public final l(Lgh5$c$b;Z)V
    .registers 11

    .line 1
    iget-object v1, p1, Lgh5$c$b;->a:Lah5;

    .line 2
    iget-wide v2, p1, Lgh5$c$b;->c:J

    .line 3
    iget-object v6, p1, Lgh5$c$b;->b:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_b

    .line 4
    invoke-virtual {p1}, Lgh5$c$b;->f()V

    .line 5
    :cond_b
    iget-object v0, v1, Lah5;->u:Lyg5;

    iget v4, p1, Lgh5$c$b;->d:I

    iget-object v5, p0, Lgh5$c;->d:Lyg5$a;

    move v7, p2

    invoke-virtual/range {v0 .. v7}, Lyg5;->cv(Lah5;JILyg5$a;Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method public final m(Lah5;Ljava/nio/ByteBuffer;JI)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah5<",
            "TT;>;",
            "Ljava/nio/ByteBuffer;",
            "JI)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lgh5$c;->g(Lah5;Ljava/nio/ByteBuffer;JI)Lgh5$c$b;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lgh5$c;->c:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    .line 3
    invoke-virtual {p1}, Lgh5$c$b;->f()V

    :cond_f
    return p2
.end method
