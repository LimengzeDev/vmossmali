.class public Lbnk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhq2$c;-><init>(Lrz;Lt00;JLjava/util/concurrent/TimeUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhq2$c;


# direct methods
.method public constructor <init>(Lhq2$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbnk;->a:Lhq2$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbnk;->a:Lhq2$c;

    invoke-static {v0}, Lhq2$c;->g(Lhq2$c;)V

    return-void
.end method
