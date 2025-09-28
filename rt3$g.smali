.class public Lrt3$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrt3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lrt3$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrt3$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lrt3$d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt3$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_b

    .line 1
    iput-object v0, p1, Lrt3$d;->g:Lrt3$d;

    .line 2
    iget-object v0, p1, Lrt3$d;->c:Lrt3$d;

    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    goto :goto_1

    .line 3
    :cond_b
    iput-object v0, p0, Lrt3$g;->a:Lrt3$d;

    return-void
.end method

.method public c()Lrt3$d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrt3$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrt3$g;->a:Lrt3$d;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    iget-object v2, v0, Lrt3$d;->g:Lrt3$d;

    .line 3
    iput-object v1, v0, Lrt3$d;->g:Lrt3$d;

    .line 4
    iget-object v1, v0, Lrt3$d;->d:Lrt3$d;

    :goto_c
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    if-eqz v2, :cond_16

    .line 5
    iput-object v1, v2, Lrt3$d;->g:Lrt3$d;

    .line 6
    iget-object v1, v2, Lrt3$d;->c:Lrt3$d;

    goto :goto_c

    .line 7
    :cond_16
    iput-object v1, p0, Lrt3$g;->a:Lrt3$d;

    return-object v0
.end method
