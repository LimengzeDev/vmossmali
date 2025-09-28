.class public Lq54;
.super Lgfi;


# instance fields
.field public h:Lv54;


# direct methods
.method public constructor <init>(ZLv54;)V
    .registers 3

    invoke-direct {p0, p1}, Lgfi;-><init>(Z)V

    iput-object p2, p0, Lq54;->h:Lv54;

    return-void
.end method


# virtual methods
.method public i()Lv54;
    .registers 2

    iget-object v0, p0, Lq54;->h:Lv54;

    return-object v0
.end method
