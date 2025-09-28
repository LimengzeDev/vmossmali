.class public Lavy;
.super Ljava/lang/Object;

# interfaces
.implements Lmz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le38;->o(Lrz;Ljava/net/InetSocketAddress;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le38;

.field public final synthetic c:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Le38;Ljava/net/InetAddress;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lavy;->a:Le38;

    iput-object p2, p0, Lavy;->c:Ljava/net/InetAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Lavy;->d(Llz;)V

    return-void
.end method

.method public d(Llz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lavy;->a:Le38;

    invoke-static {p1}, Le38;->c(Le38;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lavy;->c:Ljava/net/InetAddress;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
