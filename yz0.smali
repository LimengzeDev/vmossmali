.class public abstract Lyz0;
.super Ljava/lang/Object;

# interfaces
.implements Lr44;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyz0$a;
    }
.end annotation


# instance fields
.field public volatile g:Z

.field public volatile h:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lyz0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lyz0;->g:Z

    .line 4
    invoke-virtual {p0, p1}, Lyz0;->f(I)Lr44;

    return-void
.end method

.method public static synthetic i(Lyz0;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lyz0;->g:Z

    return p0
.end method


# virtual methods
.method public c(Z)Lyz0;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lyz0;->g:Z

    return-object p0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lyz0;->h:I

    return v0
.end method

.method public f(I)Lr44;
    .registers 3

    const-string v0, "maxMessagesPerRead"

    .line 1
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    .line 2
    iput p1, p0, Lyz0;->h:I

    return-object p0
.end method

.method public final j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lyz0;->g:Z

    return v0
.end method
