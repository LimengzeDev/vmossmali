.class public final Lju0;
.super Llu0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Llu0;-><init>(I)V

    .line 2
    iput-object p2, p0, Lju0;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lju0;->c:Z

    .line 4
    iput p1, p0, Lju0;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1}, Llu0;-><init>(I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lju0;->c:Z

    .line 7
    iput p3, p0, Lju0;->b:I

    .line 8
    iput-object p2, p0, Lju0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lju0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lju0;->b:I

    return v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lju0;->c:Z

    return v0
.end method
