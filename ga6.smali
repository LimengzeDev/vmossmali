.class public Lga6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgic;


# instance fields
.field public b:Lua6;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lgic;

    sget-object v1, Laq4;->b:Lgrc;

    sget-object v2, Lmm0;->b:Lmm0;

    invoke-direct {v0, v1, v2}, Lgic;-><init>(Lgrc;Lfug;)V

    sput-object v0, Lga6;->a:Lgic;

    return-void
.end method

.method public constructor <init>(Ljj7;Lu51;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lop4;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-interface {p2}, Lu51;->f()Lgic;

    move-result-object v0

    sget-object v1, Lga6;->a:Lgic;

    invoke-virtual {v0, v1}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p2}, Lu51;->d()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {p1}, Ljj7;->f()Lbm0;

    move-result-object p1

    invoke-virtual {p1}, Lexy;->bh()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    new-instance p1, Lua6;

    new-instance v0, Lom0;

    invoke-interface {p2}, Lu51;->e()[B

    move-result-object p2

    invoke-direct {v0, p2}, Lom0;-><init>([B)V

    invoke-direct {p1, v0}, Lua6;-><init>(Lgrz;)V

    iput-object p1, p0, Lga6;->b:Lua6;

    return-void

    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "only SHA-1 can be used with RespID - found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lu51;->f()Lgic;

    move-result-object p2

    invoke-virtual {p2}, Lgic;->f()Lgrc;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_51} :catch_51

    :catch_51
    move-exception p1

    new-instance p2, Lop4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "problem creating ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lop4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Lua6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga6;->b:Lua6;

    return-void
.end method

.method public constructor <init>(Lzt8;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lua6;

    invoke-direct {v0, p1}, Lua6;-><init>(Lzt8;)V

    iput-object v0, p0, Lga6;->b:Lua6;

    return-void
.end method


# virtual methods
.method public c()Lua6;
    .registers 2

    iget-object v0, p0, Lga6;->b:Lua6;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lga6;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Lga6;

    iget-object v0, p0, Lga6;->b:Lua6;

    iget-object p1, p1, Lga6;->b:Lua6;

    invoke-virtual {v0, p1}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lga6;->b:Lua6;

    invoke-virtual {v0}, Lgjz;->hashCode()I

    move-result v0

    return v0
.end method
