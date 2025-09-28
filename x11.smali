.class public abstract Lx11;
.super Ljava/lang/Object;

# interfaces
.implements Lfc7;


# instance fields
.field public ad:Z

.field public af:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lx11;->r(I)Lfc7;

    return-void
.end method


# virtual methods
.method public isLast()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx11;->ad:Z

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lx11;->af:I

    return v0
.end method

.method public r(I)Lfc7;
    .registers 3

    const-string v0, "streamId"

    .line 1
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Lx11;->af:I

    return-object p0
.end method

.method public u(Z)Lfc7;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lx11;->ad:Z

    return-object p0
.end method
