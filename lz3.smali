.class public Llz3;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Llz3;->e:I

    .line 3
    iput p2, p0, Llz3;->a:I

    .line 4
    iput-object p3, p0, Llz3;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Llz3;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Llz3;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llz3;->d:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llz3;->c:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Llz3;->a:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Llz3;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k()Landroid/graphics/Bitmap;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llz3;->f:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Llz3;->e:I

    return v0
.end method

.method public m(Landroid/graphics/Bitmap;)V
    .registers 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Llz3;->f:Landroid/graphics/Bitmap;

    return-void
.end method
