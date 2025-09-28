.class public Ldkj;
.super Leq2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsg7;-><init>(Lgq2;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsg7;


# direct methods
.method public constructor <init>(Lsg7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldkj;->a:Lsg7;

    invoke-direct {p0}, Leq2;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lis2;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ldkj;->a:Lsg7;

    invoke-static {p1}, Lsg7;->z(Lsg7;)V

    return-void
.end method

.method public h(IJLcj;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ldkj;->a:Lsg7;

    invoke-static {v0, p1, p2, p3, p4}, Lsg7;->y(Lsg7;IJLcj;)V

    return-void
.end method
