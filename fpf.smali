.class public Lfpf;
.super Ljava/lang/Object;

# interfaces
.implements Lfgj;


# instance fields
.field public e:Lfbi;


# direct methods
.method public constructor <init>(Lfbi;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpf;->e:Lfbi;

    return-void
.end method


# virtual methods
.method public a(Lfpi;)V
    .registers 3

    iget-object v0, p0, Lfpf;->e:Lfbi;

    invoke-virtual {v0, p1}, Lfbi;->s(Lfpi;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, Lfpf;->e:Lfbi;

    invoke-virtual {v0}, Lfbi;->o()V

    return-void
.end method

.method public c()V
    .registers 2

    iget-object v0, p0, Lfpf;->e:Lfbi;

    invoke-virtual {v0}, Lfbi;->n()V

    return-void
.end method

.method public d(Z)V
    .registers 3

    iget-object v0, p0, Lfpf;->e:Lfbi;

    invoke-virtual {v0, p1}, Lfbi;->t(Z)V

    return-void
.end method
