.class public Lkz3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(FFLjava/lang/Object;Ljava/lang/Object;FFF)Lkz3;
    .registers 8
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;TT;FFF)",
            "Lkz3<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lkz3;->e:F

    .line 2
    iput p2, p0, Lkz3;->a:F

    .line 3
    iput-object p3, p0, Lkz3;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lkz3;->c:Ljava/lang/Object;

    .line 5
    iput p5, p0, Lkz3;->d:F

    .line 6
    iput p6, p0, Lkz3;->f:F

    .line 7
    iput p7, p0, Lkz3;->g:F

    return-object p0
.end method

.method public i()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkz3;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public j()F
    .registers 2

    .line 1
    iget v0, p0, Lkz3;->f:F

    return v0
.end method

.method public k()F
    .registers 2

    .line 1
    iget v0, p0, Lkz3;->d:F

    return v0
.end method

.method public l()F
    .registers 2

    .line 1
    iget v0, p0, Lkz3;->g:F

    return v0
.end method

.method public m()F
    .registers 2

    .line 1
    iget v0, p0, Lkz3;->a:F

    return v0
.end method

.method public n()F
    .registers 2

    .line 1
    iget v0, p0, Lkz3;->e:F

    return v0
.end method

.method public o()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkz3;->b:Ljava/lang/Object;

    return-object v0
.end method
