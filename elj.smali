.class public Lelj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyj9;->k(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyj9;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lyj9;Z)V
    .registers 3

    iput-object p1, p0, Lelj;->a:Lyj9;

    iput-boolean p2, p0, Lelj;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lelj;->a:Lyj9;

    iget-boolean v1, p0, Lelj;->b:Z

    invoke-static {v0, v1}, Lyj9;->f(Lyj9;Z)V

    return-void
.end method
