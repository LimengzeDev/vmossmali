.class public abstract Lut7;
.super Ljava/lang/Object;

# interfaces
.implements Lwa6;


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lut7;->l:Z

    iput-boolean p1, p0, Lut7;->l:Z

    return-void
.end method


# virtual methods
.method public abstract c()Z
.end method

.method public m(Z)V
    .registers 2

    iput-boolean p1, p0, Lut7;->l:Z

    return-void
.end method

.method public final n()Z
    .registers 2

    iget-boolean v0, p0, Lut7;->l:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lut7;->c()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method
