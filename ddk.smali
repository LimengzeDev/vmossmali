.class public Lddk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqm4;->ds(Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqm4;

.field public final synthetic b:Lt00;


# direct methods
.method public constructor <init>(Lqm4;Lt00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lddk;->a:Lqm4;

    iput-object p2, p0, Lddk;->b:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lddk;->a:Lqm4;

    iget-object v1, p0, Lddk;->b:Lt00;

    invoke-static {v0, v1}, Lqm4;->i(Lqm4;Lt00;)V

    return-void
.end method
