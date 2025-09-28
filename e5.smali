.class public Le5;
.super Ljava/lang/Object;

# interfaces
.implements Ltk3;


# instance fields
.field public final a:[J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Le5;->a:[J

    return-void
.end method


# virtual methods
.method public b([J)V
    .registers 3

    iget-object v0, p0, Le5;->a:[J

    invoke-static {p1, v0, p1}, Luk3;->g([J[J[J)V

    return-void
.end method

.method public c([J)V
    .registers 3

    iget-object v0, p0, Le5;->a:[J

    invoke-static {p1, v0}, Luk3;->e([J[J)V

    return-void
.end method
