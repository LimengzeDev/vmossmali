.class public Lpg7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnc1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Let1;

.field public final d:Lf06;


# direct methods
.method public constructor <init>(Lf06;Let1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpg7$a;->d:Lf06;

    .line 3
    iput-object p2, p0, Lpg7$a;->c:Let1;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lpg7$a;->d:Lf06;

    invoke-virtual {v0}, Lf06;->h()V

    return-void
.end method

.method public b(Lua;Landroid/graphics/Bitmap;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpg7$a;->c:Let1;

    invoke-virtual {v0}, Let1;->g()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_d

    .line 2
    invoke-interface {p1, p2}, Lua;->w(Landroid/graphics/Bitmap;)V

    .line 3
    :cond_d
    throw v0

    :cond_e
    return-void
.end method
