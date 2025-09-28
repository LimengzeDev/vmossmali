.class public Lagb;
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
    iput-object p1, p0, Lagb;->a:Lb32;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb32$f;-><init>(Lb32;Lagb;)V

    return-void
.end method


# virtual methods
.method public b(Lb32$c;)V
    .registers 4

    .line 1
    iget-object p1, p1, Lb32$c;->h:Lfm5;

    new-instance v0, Lb32$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb32$e;-><init>(Lagb;)V

    invoke-interface {p1, v0}, Lfm5;->s(Ljava/lang/Throwable;)Lfm5;

    return-void
.end method
