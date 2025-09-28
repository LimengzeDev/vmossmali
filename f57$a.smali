.class public Lf57$a;
.super Ljava/lang/Object;

# interfaces
.implements Ls91;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf57;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf57;


# direct methods
.method public constructor <init>(Lf57;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lf57$a;->a:Lf57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Ls91;
    .registers 1

    return-object p0
.end method

.method public next()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lf57$a;->a:Lf57;

    invoke-static {v0}, Lf57;->c(Lf57;)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lf57$a;->a:Lf57;

    invoke-virtual {v0}, Lf57;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
