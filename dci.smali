.class public Ldci;
.super Lfn2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq88;->db(Ljava/lang/String;IZLpw4;)Lcom/vmos/model/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lpw4;

.field public final synthetic h:Lq88;


# direct methods
.method public constructor <init>(Lq88;Landroid/os/Handler;Lpw4;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ldci;->h:Lq88;

    iput-object p3, p0, Ldci;->g:Lpw4;

    invoke-direct {p0, p2}, Lfn2;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public f(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ldci;->g:Lpw4;

    const-string v1, "progress"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lpw4;->b(ILjava/lang/String;)V

    return-void
.end method
