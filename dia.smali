.class public Ldia;
.super Lg06;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr4$c;-><init>(Lrr4$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg06<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic ai:Lrr4$b;

.field public final synthetic aj:Lrr4$c;


# direct methods
.method public constructor <init>(Lrr4$c;Lrr4$b;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldia;->aj:Lrr4$c;

    iput-object p2, p0, Ldia;->ai:Lrr4$b;

    invoke-direct {p0}, Lg06;-><init>()V

    return-void
.end method


# virtual methods
.method public ae(Lg06$c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldia;->ai:Lrr4$b;

    invoke-interface {v0, p1}, Lrr4$b;->b(Lrr4$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
