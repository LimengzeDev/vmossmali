.class public Lh10$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lm10$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh10$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm10$a<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh10$c;

.field public final b:Lm10$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm10$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh10$c;Lm10$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm10$a<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh10$c$a;->a:Lh10$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lh10$c$a;->b:Lm10$a;

    return-void
.end method


# virtual methods
.method public c()C
    .registers 2

    .line 1
    iget-object v0, p0, Lh10$c$a;->b:Lm10$a;

    invoke-interface {v0}, Lm10$a;->c()C

    move-result v0

    return v0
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
    iget-object v0, p0, Lh10$c$a;->b:Lm10$a;

    invoke-interface {v0}, Lm10$a;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
