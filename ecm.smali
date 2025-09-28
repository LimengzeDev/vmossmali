.class public Lecm;
.super Ljava/lang/Object;

# interfaces
.implements Lgg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6;->f(Lgfi;)Lgg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx6;

.field public final synthetic b:Lgfi;


# direct methods
.method public constructor <init>(Lx6;Lgfi;)V
    .registers 3

    iput-object p1, p0, Lecm;->a:Lx6;

    iput-object p2, p0, Lecm;->b:Lgfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public e()Lav8;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Lgic;)Lfg0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Lecm;->a:Lx6;

    iget-object v1, p0, Lecm;->b:Lgfi;

    invoke-static {v0, p1, v1}, Lx6;->e(Lx6;Lgic;Lgfi;)Lf8;

    move-result-object v0

    new-instance v1, Lx6$a;

    iget-object v2, p0, Lecm;->a:Lx6;

    invoke-direct {v1, v2, p1, v0}, Lx6$a;-><init>(Lx6;Lgic;Lf8;)V

    return-object v1
.end method
