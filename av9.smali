.class public final synthetic Lav9;
.super Ljava/lang/Object;

# interfaces
.implements Lix6$a;


# instance fields
.field public final synthetic a:Lke1;

.field public final synthetic b:Lsw4;

.field public final synthetic c:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lke1;Lsw4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav9;->c:Landroid/os/Handler;

    iput-object p2, p0, Lav9;->a:Lke1;

    iput-object p3, p0, Lav9;->b:Lsw4;

    return-void
.end method


# virtual methods
.method public final onProgress(Ljava/lang/String;F)V
    .registers 6

    iget-object v0, p0, Lav9;->c:Landroid/os/Handler;

    iget-object v1, p0, Lav9;->a:Lke1;

    iget-object v2, p0, Lav9;->b:Lsw4;

    invoke-static {v0, v1, v2, p1, p2}, Lnv9;->n(Landroid/os/Handler;Lke1;Lsw4;Ljava/lang/String;F)V

    return-void
.end method
