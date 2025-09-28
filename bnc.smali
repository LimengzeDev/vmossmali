.class public Lbnc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhm5$a;->b(Lw82;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhm5$a;

.field public final synthetic b:Lw82;


# direct methods
.method public constructor <init>(Lhm5$a;Lw82;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbnc;->a:Lhm5$a;

    iput-object p2, p0, Lbnc;->b:Lw82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbnc;->a:Lhm5$a;

    iget-object v1, p0, Lbnc;->b:Lw82;

    invoke-static {v0, v1}, Lhm5$a;->d(Lhm5$a;Lw82;)V

    return-void
.end method
