.class public Ld5;
.super Ljava/lang/Object;

# interfaces
.implements Lh92;


# instance fields
.field public a:[J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b([B)V
    .registers 4

    invoke-static {p1}, Ll92;->s([B)[J

    move-result-object v0

    iget-object v1, p0, Ld5;->a:[J

    invoke-static {v0, v1}, Ll92;->ax([J[J)V

    invoke-static {v0, p1}, Ll92;->ae([J[B)V

    return-void
.end method

.method public c([B)V
    .registers 2

    invoke-static {p1}, Ll92;->s([B)[J

    move-result-object p1

    iput-object p1, p0, Ld5;->a:[J

    return-void
.end method
