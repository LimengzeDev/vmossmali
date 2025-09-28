.class public abstract Ly1;
.super La2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "La2<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final js:J


# instance fields
.field public jt:Lvt3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt3<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Ly1;

    const-string v1, "consumerNode"

    invoke-static {v0, v1}, Lh48;->g(Ljava/lang/Class;Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Ly1;->js:J

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, La2;-><init>()V

    return-void
.end method


# virtual methods
.method public final ju()Lvt3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvt3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly1;->jt:Lvt3;

    return-object v0
.end method

.method public final jv()Lvt3;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvt3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lh48;->b:Lsun/misc/Unsafe;

    sget-wide v1, Ly1;->js:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt3;

    return-object v0
.end method

.method public final jw(Lvt3;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt3<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1;->jt:Lvt3;

    return-void
.end method
