.class public final Lmc9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public final d:Lei9;


# direct methods
.method public constructor <init>(Lei9;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmc9;->b:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lmc9;->c:I

    .line 4
    iput-object p1, p0, Lmc9;->d:Lei9;

    .line 5
    iput-object p2, p0, Lmc9;->a:Ljava/lang/String;

    return-void
.end method
