.class public Lbsc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid7$e;->g(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lid7$e;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lid7$e;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbsc;->a:Lid7$e;

    iput-object p2, p0, Lbsc;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbsc;->a:Lid7$e;

    iget-object v0, v0, Lid7$e;->b:Lid7;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lid7;->ca(Lid7;Z)Z

    .line 2
    iget-object v0, p0, Lbsc;->a:Lid7$e;

    iget-object v1, p0, Lbsc;->b:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lid7$e;->d(Lid7$e;Ljava/lang/Throwable;)V

    return-void
.end method
