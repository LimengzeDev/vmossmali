.class public Lbfh;
.super Ljava/lang/Object;

# interfaces
.implements Lu51;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbfg;->b(Lgic;)Lu51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgd3$a;

.field public final synthetic b:Lbfg;

.field public final synthetic c:Lgic;


# direct methods
.method public constructor <init>(Lbfg;Lgic;Lgd3$a;)V
    .registers 4

    iput-object p1, p0, Lbfh;->b:Lbfg;

    iput-object p2, p0, Lbfh;->c:Lgic;

    iput-object p3, p0, Lbfh;->a:Lgd3$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Ljava/io/OutputStream;
    .registers 2

    iget-object v0, p0, Lbfh;->a:Lgd3$a;

    return-object v0
.end method

.method public e()[B
    .registers 2

    iget-object v0, p0, Lbfh;->a:Lgd3$a;

    invoke-virtual {v0}, Lgd3$a;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public f()Lgic;
    .registers 2

    iget-object v0, p0, Lbfh;->c:Lgic;

    return-object v0
.end method
