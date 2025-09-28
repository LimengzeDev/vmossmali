.class public final synthetic Le07;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp90;

.field public final synthetic b:Lc07;


# direct methods
.method public synthetic constructor <init>(Lc07;Lp90;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le07;->b:Lc07;

    iput-object p2, p0, Le07;->a:Lp90;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Le07;->b:Lc07;

    iget-object v1, p0, Le07;->a:Lp90;

    invoke-static {v0, v1}, Lakk;->c(Lc07;Lp90;)V

    return-void
.end method
