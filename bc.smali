.class public final Lbc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lju0;


# direct methods
.method public constructor <init>(Lju0;Z)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, Lbc;->a:Z

    .line 4
    iput-object p1, p0, Lbc;->b:Lju0;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lbc;-><init>(Lju0;Z)V

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lbc;->a:Z

    return v0
.end method

.method public d()Lju0;
    .registers 2

    .line 1
    iget-object v0, p0, Lbc;->b:Lju0;

    return-object v0
.end method
