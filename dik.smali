.class public Ldik;
.super Lrt3$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrt3$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrt3<",
        "TK;TV;>.י<TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrt3$b;


# direct methods
.method public constructor <init>(Lrt3$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldik;->a:Lrt3$b;

    iget-object p1, p1, Lrt3$b;->a:Lrt3;

    invoke-direct {p0, p1}, Lrt3$c;-><init>(Lrt3;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrt3$c;->g()Lrt3$d;

    move-result-object v0

    iget-object v0, v0, Lrt3$d;->h:Ljava/lang/Object;

    return-object v0
.end method
