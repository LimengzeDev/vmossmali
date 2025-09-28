.class public final Lwq2$d;
.super Ljava/lang/Object;

# interfaces
.implements Las2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwq2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Lwq2;


# direct methods
.method private constructor <init>(Lwq2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwq2$d;->b:Lwq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwq2;Lebc;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lwq2$d;-><init>(Lwq2;)V

    return-void
.end method


# virtual methods
.method public a(Lis2;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lwq2$d;->b:Lwq2;

    iget-object v0, v0, Lwq2;->co:Ldq2$c;

    invoke-interface {p1, v0}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq2$b;

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    iget-object v1, p0, Lwq2$d;->b:Lwq2;

    iget-object v2, v1, Lwq2;->cr:Lrz;

    .line 3
    invoke-virtual {v1}, Lhq2;->connection()Ldq2;

    move-result-object v3

    invoke-interface {v3}, Ldq2;->f()Ldq2$a;

    move-result-object v3

    invoke-interface {v3}, Ldq2$a;->h()Ltq2;

    move-result-object v3

    check-cast v3, Las2;

    invoke-interface {v3, p1}, Las2;->_bl(Lis2;)Z

    move-result p1

    .line 4
    invoke-static {v1, v2, v0, p1}, Lwq2;->cy(Lwq2;Lrz;Lwq2$b;Z)V

    return-void
.end method
