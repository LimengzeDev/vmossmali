.class public final Lrr4$c;
.super Lrr4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrr4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lg06;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg06<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrr4$b;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr4$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrr4;-><init>()V

    .line 2
    new-instance v0, Ldia;

    invoke-direct {v0, p0, p1}, Ldia;-><init>(Lrr4$c;Lrr4$b;)V

    iput-object v0, p0, Lrr4$c;->c:Lg06;

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrr4$c;->c:Lg06;

    invoke-virtual {v0}, Lg06;->ad()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
