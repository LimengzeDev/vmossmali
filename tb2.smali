.class public Ltb2;
.super Lgfi;


# instance fields
.field public c:Lyb2;


# direct methods
.method public constructor <init>(ZLyb2;)V
    .registers 3

    invoke-direct {p0, p1}, Lgfi;-><init>(Z)V

    iput-object p2, p0, Ltb2;->c:Lyb2;

    return-void
.end method


# virtual methods
.method public d()Lyb2;
    .registers 2

    iget-object v0, p0, Ltb2;->c:Lyb2;

    return-object v0
.end method
