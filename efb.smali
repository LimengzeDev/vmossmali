.class public Lefb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr;->gg(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxr;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lxr;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lefb;->a:Lxr;

    iput-boolean p2, p0, Lefb;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lefb;->a:Lxr;

    iget-boolean v1, p0, Lefb;->b:Z

    invoke-static {v0, v1}, Lxr;->hj(Lxr;Z)Z

    return-void
.end method
