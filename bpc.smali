.class public Lbpc;
.super Lj73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li04$a;->x(Ljava/io/File;I)Li04$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li04$a;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Li04$a;Ljava/io/File;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbpc;->b:Li04$a;

    iput-object p2, p0, Lbpc;->c:Ljava/io/File;

    iput p3, p0, Lbpc;->a:I

    invoke-direct {p0}, Lj73;-><init>()V

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lbpc;->a:I

    return v0
.end method

.method public e()Ljava/io/InputStream;
    .registers 3

    .line 1
    invoke-static {}, Lfff;->f()Lfff;

    move-result-object v0

    iget-object v1, p0, Lbpc;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfff;->l(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lbpc;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
