.class public Ledf;
.super Ljava/lang/Object;

# interfaces
.implements Lo63;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc8;->aj(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lxc8;


# direct methods
.method public constructor <init>(Lxc8;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ledf;->c:Lxc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    const-string v0, "VePhoneEngine"

    const-string v1, "download success"

    .line 1
    invoke-static {v0, v1}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ledf;->c:Lxc8;

    invoke-static {v0}, Lxc8;->j(Lxc8;)V

    return-void
.end method

.method public b(ILjava/lang/String;)V
    .registers 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "VePhoneEngine"

    const-string p2, "first download fail"

    .line 1
    invoke-static {p1, p2}, Lgkf;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
