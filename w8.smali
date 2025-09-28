.class public abstract Lw8;
.super Ljava/lang/Object;


# instance fields
.field public final m:Ll04;


# direct methods
.method public constructor <init>(Ll04;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw8;->m:Ll04;

    return-void
.end method


# virtual methods
.method public abstract k()Lz9;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation
.end method

.method public abstract l(Ll04;)Lw8;
.end method

.method public abstract n(ILx9;)Lx9;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation
.end method

.method public final o()I
    .registers 2

    .line 1
    iget-object v0, p0, Lw8;->m:Ll04;

    invoke-virtual {v0}, Ll04;->u()I

    move-result v0

    return v0
.end method

.method public final p()Ll04;
    .registers 2

    .line 1
    iget-object v0, p0, Lw8;->m:Ll04;

    return-object v0
.end method

.method public final q()I
    .registers 2

    .line 1
    iget-object v0, p0, Lw8;->m:Ll04;

    invoke-virtual {v0}, Ll04;->v()I

    move-result v0

    return v0
.end method
