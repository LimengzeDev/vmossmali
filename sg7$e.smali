.class public final Lsg7$e;
.super Lsg7$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Lcj;

.field public final b:I

.field public final c:Z

.field public final synthetic d:Lsg7;


# direct methods
.method public constructor <init>(Lsg7;Lcj;IZLt00;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lsg7$e;->d:Lsg7;

    .line 2
    invoke-direct {p0, p5}, Lsg7$f;-><init>(Lt00;)V

    .line 3
    iput-object p2, p0, Lsg7$e;->a:Lcj;

    .line 4
    iput p3, p0, Lsg7$e;->b:I

    .line 5
    iput-boolean p4, p0, Lsg7$e;->c:Z

    return-void
.end method


# virtual methods
.method public _lw(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lsg7$f;->_lw(Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lsg7$e;->a:Lcj;

    invoke-static {p1}, Lf16;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lrz;I)V
    .registers 10

    .line 1
    iget-object v0, p0, Lsg7$e;->d:Lsg7;

    iget-object v3, p0, Lsg7$e;->a:Lcj;

    iget v4, p0, Lsg7$e;->b:I

    iget-boolean v5, p0, Lsg7$e;->c:Z

    iget-object v6, p0, Lsg7$f;->i:Lt00;

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lsg7;->r(Lrz;ILcj;IZLt00;)Llz;

    return-void
.end method
