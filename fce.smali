.class public Lfce;
.super Ljava/lang/Object;

# interfaces
.implements Lg04;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfce$a;,
        Lfce$b;
    }
.end annotation


# instance fields
.field public final f:Ltk2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltk2<",
            "Lfce$a;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lfce$b;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lfce$b;

    invoke-direct {v0}, Lfce$b;-><init>()V

    iput-object v0, p0, Lfce;->g:Lfce$b;

    .line 3
    new-instance v0, Ltk2;

    invoke-direct {v0}, Ltk2;-><init>()V

    iput-object v0, p0, Lfce;->f:Ltk2;

    return-void
.end method

.method public static h(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "], "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lfce;->h(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {p1, p2, p3}, Lfce;->h(IILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lfce;->g:Lfce$b;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lfce$b;->b(IILandroid/graphics/Bitmap$Config;)Lfce$a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lfce;->f:Ltk2;

    invoke-virtual {v1, v0, p1}, Ltk2;->g(Lhh5;Ljava/lang/Object;)V

    return-void
.end method

.method public c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .registers 5

    .line 1
    iget-object v0, p0, Lfce;->g:Lfce$b;

    invoke-virtual {v0, p1, p2, p3}, Lfce$b;->b(IILandroid/graphics/Bitmap$Config;)Lfce$a;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lfce;->f:Ltk2;

    invoke-virtual {p2, p1}, Ltk2;->h(Lhh5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public d(Landroid/graphics/Bitmap;)I
    .registers 2

    .line 1
    invoke-static {p1}, Lq68;->f(Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method

.method public e(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Lfce;->i(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public removeLast()Landroid/graphics/Bitmap;
    .registers 2

    .line 1
    iget-object v0, p0, Lfce;->f:Ltk2;

    invoke-virtual {v0}, Ltk2;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AttributeStrategy:\n  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfce;->f:Ltk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
