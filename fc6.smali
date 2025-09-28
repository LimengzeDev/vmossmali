.class public Lfc6;
.super Lwq4;


# instance fields
.field public a:Lpr4;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lwq4;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lpr4;
    .registers 2

    .line 1
    iget-object v0, p0, Lfc6;->a:Lpr4;

    return-object v0
.end method

.method public c(Lpr4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfc6;->a:Lpr4;

    return-void
.end method
