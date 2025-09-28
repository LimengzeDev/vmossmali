.class public Lbyr;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj63;->l(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;Lfm5;Z)Lfm5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lj63;

.field public final synthetic d:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Lj63;Ljava/util/concurrent/ConcurrentMap;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbyr;->c:Lj63;

    iput-object p2, p0, Lbyr;->d:Ljava/util/concurrent/ConcurrentMap;

    iput-object p3, p0, Lbyr;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "TU;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lbyr;->d:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, Lbyr;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
