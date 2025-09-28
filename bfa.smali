.class public Lbfa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgc6;->x()Lfc6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgc6$c;

.field public final synthetic b:Lgc6;

.field public final synthetic c:Lgc6$b;


# direct methods
.method public constructor <init>(Lgc6;Lgc6$b;Lgc6$c;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lbfa;->b:Lgc6;

    iput-object p2, p0, Lbfa;->c:Lgc6$b;

    iput-object p3, p0, Lbfa;->a:Lgc6$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lbfa;->b:Lgc6;

    iget-object v1, p0, Lbfa;->c:Lgc6$b;

    iget-object v2, p0, Lbfa;->a:Lgc6$c;

    invoke-static {v0, v1, v2}, Lgc6;->t(Lgc6;Lgc6$b;Lgc6$c;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbfa;->a:Lgc6$c;

    iget-wide v1, v1, Lgc6$c;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbfa;->a:Lgc6$c;

    iget-wide v1, v1, Lgc6$c;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void
.end method
