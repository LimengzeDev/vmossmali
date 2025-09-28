.class public final Ld00$b;
.super Ljava/lang/Object;

# interfaces
.implements Lc00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lc00;


# direct methods
.method public constructor <init>(Lc00;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld00$b;->b:Lc00;

    return-void
.end method


# virtual methods
.method public a(Lsy;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ld00$b;->b:Lc00;

    invoke-interface {v0, p1}, Lc00;->a(Lsy;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
