.class public Lbb1;
.super Lrx2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbb1$a;
    }
.end annotation


# instance fields
.field public final a:Lbb1$a;


# direct methods
.method public constructor <init>(Lbb1$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lrx2;-><init>()V

    .line 2
    iput-object p1, p0, Lbb1;->a:Lbb1$a;

    return-void
.end method


# virtual methods
.method public b(Lpx2;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lbb1;->a:Lbb1$a;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lbb1$a;->a(Lpx2;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method
