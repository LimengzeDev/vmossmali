.class public abstract Ll18;
.super Ljava/lang/Object;


# static fields
.field public static final j:I = 0x2

.field public static final k:I = 0x8

.field public static final l:I = 0x5

.field public static final m:I = 0x7

.field public static final n:I = 0x9

.field public static final o:I = 0x10000


# instance fields
.field public p:Lm18;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll18;->p:Lm18;

    return-void
.end method


# virtual methods
.method public abstract g()[I
.end method

.method public abstract i(ILjava/lang/Object;)V
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method

.method public s()[Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public t(Lm18;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ll18;->p:Lm18;

    return-void
.end method

.method public final u(ILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {}, Lo18;->k()Lo18;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lo18;->u(ILjava/lang/Object;)Z

    return-void
.end method

.method public final v()Lm18;
    .registers 2

    .line 1
    iget-object v0, p0, Ll18;->p:Lm18;

    return-object v0
.end method

.method public w(I)V
    .registers 2

    return-void
.end method
