.class public Ldc1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Exception;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Ldc1$a;->b:I

    return v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldc1$a;->c:Z

    return v0
.end method

.method public f(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldc1$a;->a:Ljava/lang/Exception;

    return-void
.end method

.method public g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ldc1$a;->c:Z

    return-void
.end method

.method public h()Ljava/lang/Exception;
    .registers 2

    .line 1
    iget-object v0, p0, Ldc1$a;->a:Ljava/lang/Exception;

    return-object v0
.end method

.method public i(I)V
    .registers 2

    .line 1
    iput p1, p0, Ldc1$a;->b:I

    return-void
.end method
