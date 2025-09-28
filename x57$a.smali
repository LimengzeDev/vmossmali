.class public final Lx57$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhh5;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final b:Lx57$b;


# direct methods
.method public constructor <init>(Lx57$b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx57$a;->b:Lx57$b;

    return-void
.end method


# virtual methods
.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lx57$a;->a:I

    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lx57$a;->b:Lx57$b;

    invoke-virtual {v0, p0}, Lo1;->g(Lhh5;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lx57$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    .line 2
    check-cast p1, Lx57$a;

    .line 3
    iget v0, p0, Lx57$a;->a:I

    iget p1, p1, Lx57$a;->a:I

    if-ne v0, p1, :cond_e

    const/4 v1, 0x1

    :cond_e
    return v1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lx57$a;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lx57$a;->a:I

    invoke-static {v0}, Lx57;->j(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
