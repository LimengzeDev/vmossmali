.class public Lly3$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsy3$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lly3$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsy3$a<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lly3$c;

.field public final b:Lsy3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsy3$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lly3$c;Lsy3$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy3$a<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lly3$c$a;->a:Lly3$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lly3$c$a;->b:Lsy3$a;

    return-void
.end method


# virtual methods
.method public c()J
    .registers 3

    .line 1
    iget-object v0, p0, Lly3$c$a;->b:Lsy3$a;

    invoke-interface {v0}, Lsy3$a;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "setValue"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lly3$c$a;->b:Lsy3$a;

    invoke-interface {v0}, Lsy3$a;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
