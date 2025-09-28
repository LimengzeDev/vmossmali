.class public Lup0;
.super Lgfi;


# instance fields
.field public f:Lxp0;


# direct methods
.method public constructor <init>(ZLxp0;)V
    .registers 3

    invoke-direct {p0, p1}, Lgfi;-><init>(Z)V

    iput-object p2, p0, Lup0;->f:Lxp0;

    return-void
.end method


# virtual methods
.method public g()Lxp0;
    .registers 2

    iget-object v0, p0, Lup0;->f:Lxp0;

    return-object v0
.end method
