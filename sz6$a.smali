.class public Lsz6$a;
.super Lsz6$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsz6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsz6;


# direct methods
.method public constructor <init>(Lsz6;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lsz6$a;->a:Lsz6;

    invoke-direct {p0}, Lsz6$h;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lsz6$a;->a:Lsz6;

    invoke-virtual {p0}, Lsz6$h;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lsz6;->ay(Lsz6;Z)V

    return-void
.end method
