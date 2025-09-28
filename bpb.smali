.class public Lbpb;
.super Lj73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li04$a;->ak(Ljava/lang/String;I)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li04$a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li04$a;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbpb;->b:Li04$a;

    iput-object p2, p0, Lbpb;->c:Ljava/lang/String;

    iput p3, p0, Lbpb;->a:I

    invoke-direct {p0}, Lj73;-><init>()V

    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lbpb;->a:I

    return v0
.end method

.method public e()Ljava/io/InputStream;
    .registers 3

    .line 1
    invoke-static {}, Lfff;->f()Lfff;

    move-result-object v0

    iget-object v1, p0, Lbpb;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfff;->l(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lbpb;->c:Ljava/lang/String;

    return-object v0
.end method
