.class public abstract Ly28;
.super Ljava/lang/Object;

# interfaces
.implements Lt91;


# instance fields
.field public final a:Lv91;


# direct methods
.method public constructor <init>(Lv91;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "addresses"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv91;

    iput-object p1, p0, Ly28;->a:Lv91;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;)Ls91;
    .registers 2

    .line 1
    iget-object p1, p0, Ly28;->a:Lv91;

    invoke-virtual {p1}, Lv91;->d()Ls91;

    move-result-object p1

    return-object p1
.end method
