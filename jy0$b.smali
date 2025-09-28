.class public abstract Ljy0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljy0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ljy0;

.field public final b:Ljy0$a;


# direct methods
.method private constructor <init>(Ljy0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljy0$b;->a:Ljy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljy0$a;

    invoke-direct {v0, p1}, Ljy0$a;-><init>(Ljy0;)V

    iput-object v0, p0, Ljy0$b;->b:Ljy0$a;

    return-void
.end method

.method public synthetic constructor <init>(Ljy0;Lcaz;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ljy0$b;-><init>(Ljy0;)V

    return-void
.end method


# virtual methods
.method public abstract c()I
.end method

.method public final d()Ljy0$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ljy0$b;->b:Ljy0$a;

    return-object v0
.end method

.method public abstract e(ZLcj;ILyq2;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation
.end method

.method public final f()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljy0$b;->b:Ljy0$a;

    invoke-virtual {v0}, Ljy0$a;->c()V

    return-void
.end method
