.class public final synthetic Lb07;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lc07;


# direct methods
.method public synthetic constructor <init>(Lc07;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb07;->a:Lc07;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lb07;->a:Lc07;

    invoke-static {v0}, Lc07;->g(Lc07;)V

    return-void
.end method
