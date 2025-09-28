.class public Lcn$a;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lfnm;

.field public b:Lfnm;

.field public c:Lfnm;

.field public final synthetic d:Lcn;

.field public e:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Lcn;Ljava/io/OutputStream;Lfnm;Lfnm;Lfnm;)V
    .registers 6

    iput-object p1, p0, Lcn$a;->d:Lcn;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p2, p0, Lcn$a;->e:Ljava/io/OutputStream;

    iput-object p3, p0, Lcn$a;->a:Lfnm;

    iput-object p4, p0, Lcn$a;->b:Lfnm;

    iput-object p5, p0, Lcn$a;->c:Lfnm;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcn$a;->e:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lcn$a;->c:Lfnm;

    invoke-virtual {v0}, Lfnm;->h()V

    iget-object v0, p0, Lcn$a;->b:Lfnm;

    invoke-virtual {v0}, Lfnm;->h()V

    iget-object v0, p0, Lcn$a;->a:Lfnm;

    invoke-virtual {v0}, Lfnm;->h()V

    return-void
.end method

.method public write(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcn$a;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public write([B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcn$a;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public write([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcn$a;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
