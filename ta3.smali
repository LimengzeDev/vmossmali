.class public Lta3;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lta3;->a:I

    return-void
.end method


# virtual methods
.method public final b(I)V
    .registers 3

    const v0, 0x8d65

    .line 1
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lta3;->b(I)V

    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget v0, p0, Lta3;->a:I

    invoke-virtual {p0, v0}, Lta3;->b(I)V

    return-void
.end method
