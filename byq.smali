.class public Lbyq;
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
.field public final synthetic a:Lj63;

.field public final synthetic c:Lfm5;


# direct methods
.method public constructor <init>(Lj63;Lfm5;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbyq;->a:Lj63;

    iput-object p2, p0, Lbyq;->c:Lfm5;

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
    iget-object v0, p0, Lbyq;->c:Lfm5;

    invoke-static {p1, v0}, Lj63;->j(Lw82;Lfm5;)V

    return-void
.end method
