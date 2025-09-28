.class public Lbmg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj1;->c(Lhj1$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhj1;

.field public final synthetic b:Lhj1$a;


# direct methods
.method public constructor <init>(Lhj1;Lhj1$a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbmg;->a:Lhj1;

    iput-object p2, p0, Lbmg;->b:Lhj1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbmg;->a:Lhj1;

    iget-object v1, p0, Lbmg;->b:Lhj1$a;

    invoke-static {v0, v1}, Lhj1;->b(Lhj1;Lhj1$a;)V

    return-void
.end method
