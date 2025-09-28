.class public final Lup2$b;
.super Lvp2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lup2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Lup2$b;

.field public c:Lup2$b;

.field public d:Lup2$b;

.field public e:I


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ILup2$b;)V
    .registers 6

    .line 1
    invoke-direct {p0, p2, p3}, Lvp2;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 2
    iput p4, p0, Lup2$b;->a:I

    .line 3
    iput p1, p0, Lup2$b;->e:I

    .line 4
    iput-object p5, p0, Lup2$b;->d:Lup2$b;

    return-void
.end method

.method public static synthetic f(Lup2$b;Lup2$b;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lup2$b;->h(Lup2$b;)V

    return-void
.end method

.method public static synthetic g(Lup2$b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lup2$b;->i()V

    return-void
.end method


# virtual methods
.method public final h(Lup2$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lup2$b;->c:Lup2$b;

    .line 2
    iget-object p1, p1, Lup2$b;->b:Lup2$b;

    iput-object p1, p0, Lup2$b;->b:Lup2$b;

    .line 3
    iput-object p0, p1, Lup2$b;->c:Lup2$b;

    .line 4
    iget-object p1, p0, Lup2$b;->c:Lup2$b;

    iput-object p0, p1, Lup2$b;->b:Lup2$b;

    return-void
.end method

.method public final i()V
    .registers 3

    .line 1
    iget-object v0, p0, Lup2$b;->b:Lup2$b;

    iget-object v1, p0, Lup2$b;->c:Lup2$b;

    iput-object v1, v0, Lup2$b;->c:Lup2$b;

    .line 2
    iget-object v1, p0, Lup2$b;->c:Lup2$b;

    iput-object v0, v1, Lup2$b;->b:Lup2$b;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lup2$b;->b:Lup2$b;

    .line 4
    iput-object v0, p0, Lup2$b;->c:Lup2$b;

    .line 5
    iput-object v0, p0, Lup2$b;->d:Lup2$b;

    return-void
.end method
