.class public Lfol$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Lfol;


# direct methods
.method public constructor <init>(Lfol;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfol$c;->a:Z

    iput-object p1, p0, Lfol$c;->b:Lfol;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lfol;
    .registers 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lfol$c;->a:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lfol$c;->d()Lfol$c;

    :cond_7
    iget-object v0, p0, Lfol$c;->b:Lfol;

    invoke-static {v0, p1}, Lfol;->ah(Lfol;Ljava/lang/String;)Lfol;

    move-result-object p1

    return-object p1
.end method

.method public d()Lfol$c;
    .registers 2

    iget-boolean v0, p0, Lfol$c;->a:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lfol$c;->b:Lfol;

    invoke-static {v0}, Lfol;->ak(Lfol;)Lfol;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfol$c;->a:Z

    :cond_c
    return-object p0
.end method

.method public e()Lfol;
    .registers 2

    invoke-virtual {p0}, Lfol$c;->d()Lfol$c;

    iget-object v0, p0, Lfol$c;->b:Lfol;

    return-object v0
.end method
