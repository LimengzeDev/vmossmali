.class public Lce8;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Lce8;)V
    .registers 3
    .param p1    # Lce8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Lce8;",
            ">(TC;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lce8;->e:I

    iput v0, p1, Lce8;->e:I

    .line 2
    iget v0, p0, Lce8;->a:I

    iput v0, p1, Lce8;->a:I

    .line 3
    iget v0, p0, Lce8;->b:I

    iput v0, p1, Lce8;->b:I

    .line 4
    iget v0, p0, Lce8;->c:I

    iput v0, p1, Lce8;->c:I

    .line 5
    iget v0, p0, Lce8;->d:I

    iput v0, p1, Lce8;->d:I

    .line 6
    iget-object v0, p0, Lce8;->f:Ljava/lang/String;

    iput-object v0, p1, Lce8;->f:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lce8;->g:Ljava/lang/String;

    iput-object v0, p1, Lce8;->g:Ljava/lang/String;

    return-void
.end method
