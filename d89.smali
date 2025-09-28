.class public Ld89;
.super Ljava/lang/Object;


# instance fields
.field public a:Lh31;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ld89;->a:Lh31;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lh31;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public c(Lh31;)V
    .registers 2

    iput-object p1, p0, Ld89;->a:Lh31;

    return-void
.end method
