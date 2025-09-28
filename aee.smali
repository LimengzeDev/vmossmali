.class public Laee;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab1;->d(Lpx2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lab1;

.field public final synthetic b:Lpx2;


# direct methods
.method public constructor <init>(Lab1;Lpx2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Laee;->a:Lab1;

    iput-object p2, p0, Laee;->b:Lpx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Laee;->a:Lab1;

    iget-object v1, p0, Laee;->b:Lpx2;

    invoke-virtual {v0, v1}, Lab1;->g(Lpx2;)Z

    return-void
.end method
