.class public Lbsb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid7$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lid7$e;


# direct methods
.method public constructor <init>(Lid7$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbsb;->a:Lid7$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbsb;->a:Lid7$e;

    invoke-static {v0}, Lid7$e;->e(Lid7$e;)V

    return-void
.end method
