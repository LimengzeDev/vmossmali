.class public final Ll91$f;
.super Ljava/lang/Object;

# interfaces
.implements Lfnz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Lfnz;


# direct methods
.method public constructor <init>(Lfnz;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll91$f;->a:Lfnz;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/net/InetSocketAddress;JLos1;)V
    .registers 12

    .line 1
    iget-object v0, p0, Ll91$f;->a:Lfnz;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lfnz;->b(Ljava/lang/String;Ljava/net/InetSocketAddress;JLos1;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ll91$f;->a:Lfnz;

    invoke-interface {v0, p1}, Lfnz;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .registers 2

    .line 1
    iget-object v0, p0, Ll91$f;->a:Lfnz;

    invoke-interface {v0}, Lfnz;->clear()V

    return-void
.end method

.method public get(Ljava/lang/String;)Ls91;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method
