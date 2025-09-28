.class public Lxf2;
.super Luq4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luq4;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lxf2;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p2}, Lxf2;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxf2;->b:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxf2;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lxf2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxf2;->a:Ljava/lang/String;

    return-void
.end method
