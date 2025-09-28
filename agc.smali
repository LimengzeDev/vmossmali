.class public Lagc;
.super Lb32$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb32;-><init>(Lcd;Lcty;Lsz;Lb32$d;JIIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb32;


# direct methods
.method public constructor <init>(Lb32;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lagc;->a:Lb32;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb32$f;-><init>(Lb32;Lagb;)V

    return-void
.end method


# virtual methods
.method public b(Lb32$c;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lb32$b;->f()V

    .line 2
    iget-object v0, p0, Lagc;->a:Lb32;

    iget-object p1, p1, Lb32$c;->h:Lfm5;

    invoke-static {v0, p1}, Lb32;->q(Lb32;Lfm5;)Lw82;

    return-void
.end method
