.class public Ldhj;
.super Ljava/lang/Object;

# interfaces
.implements Lzn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrm;-><init>(Lsf0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrm;

.field public final synthetic b:Lcp1;


# direct methods
.method public constructor <init>(Lrm;Lcp1;)V
    .registers 3

    iput-object p1, p0, Ldhj;->a:Lrm;

    iput-object p2, p0, Ldhj;->b:Lcp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentType()Lgrc;
    .registers 2

    iget-object v0, p0, Ldhj;->b:Lcp1;

    invoke-virtual {v0}, Lcp1;->g()Lgrc;

    move-result-object v0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpn;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Ldhj;->b:Lcp1;

    invoke-virtual {v1}, Lcp1;->e()Lgrz;

    move-result-object v1

    invoke-virtual {v1}, Lgrz;->u()[B

    move-result-object v1

    iget-object v2, p0, Ldhj;->a:Lrm;

    invoke-static {v2}, Lrm;->i(Lrm;)[B

    move-result-object v2

    invoke-static {v1, v2}, Lfhj;->ad([B[B)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method
