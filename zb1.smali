.class public Lzb1;
.super Lpx2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb1$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "event.service.connect.changed"


# instance fields
.field public final e:Lzb1$a;

.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzb1$a;Ljava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb1$a;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "event.service.connect.changed"

    .line 1
    invoke-direct {p0, v0}, Lpx2;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lzb1;->e:Lzb1$a;

    .line 3
    iput-object p2, p0, Lzb1;->f:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public g()Lzb1$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lzb1;->e:Lzb1$a;

    return-object v0
.end method

.method public h(Ljava/lang/Class;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzb1;->f:Ljava/lang/Class;

    if-eqz v0, :cond_14

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1
.end method
