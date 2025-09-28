.class public abstract Lj73;
.super Ljava/lang/Object;

# interfaces
.implements Lm73;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 1
    invoke-static {}, Lfff;->f()Lfff;

    move-result-object v0

    invoke-virtual {v0}, Lfff;->k()V

    return-void
.end method

.method public abstract e()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public open()Ljava/io/InputStream;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj73;->e()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method
