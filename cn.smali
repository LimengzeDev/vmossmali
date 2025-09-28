.class public Lcn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "1.2.840.113549.1.9.16.3.8"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/io/OutputStream;Lx05;)Ljava/io/OutputStream;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lrn;->l:Lgrc;

    invoke-virtual {p0, v0, p1, p2}, Lcn;->e(Lgrc;Ljava/io/OutputStream;Lx05;)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method

.method public d(I)V
    .registers 2

    iput p1, p0, Lcn;->b:I

    return-void
.end method

.method public e(Lgrc;Ljava/io/OutputStream;Lx05;)Ljava/io/OutputStream;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v3, Lfnm;

    invoke-direct {v3, p2}, Lfnm;-><init>(Ljava/io/OutputStream;)V

    sget-object p2, Lrn;->s:Lgrc;

    invoke-virtual {v3, p2}, Lfnm;->g(Lfug;)V

    new-instance v4, Lfnm;

    invoke-virtual {v3}, Lfhy;->i()Ljava/io/OutputStream;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v4, p2, v0, v1}, Lfnm;-><init>(Ljava/io/OutputStream;IZ)V

    new-instance p2, Lghe;

    const-wide/16 v5, 0x0

    invoke-direct {p2, v5, v6}, Lghe;-><init>(J)V

    invoke-virtual {v4, p2}, Lfnm;->g(Lfug;)V

    invoke-interface {p3}, Lx05;->c()Lgic;

    move-result-object p2

    invoke-virtual {v4, p2}, Lfnm;->g(Lfug;)V

    new-instance v5, Lfnm;

    invoke-virtual {v4}, Lfhy;->i()Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {v5, p2}, Lfnm;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v5, p1}, Lfnm;->g(Lfug;)V

    invoke-virtual {v5}, Lfhy;->i()Ljava/io/OutputStream;

    move-result-object p1

    iget p2, p0, Lcn;->b:I

    invoke-static {p1, v0, v1, p2}, Lso;->s(Ljava/io/OutputStream;IZI)Ljava/io/OutputStream;

    move-result-object p1

    new-instance p2, Lcn$a;

    invoke-interface {p3, p1}, Lx05;->b(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object v2

    move-object v0, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcn$a;-><init>(Lcn;Ljava/io/OutputStream;Lfnm;Lfnm;Lfnm;)V

    return-object p2
.end method
