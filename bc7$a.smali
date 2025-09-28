.class public final Lbc7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbc7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt00;

.field public final b:Ldb7;


# direct methods
.method public constructor <init>(Ldb7;Lt00;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbc7$a;->b:Ldb7;

    .line 3
    iput-object p2, p0, Lbc7$a;->a:Lt00;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lbc7$a;->b:Ldb7;

    invoke-interface {v0}, Lg16;->release()Z

    .line 2
    iget-object v0, p0, Lbc7$a;->a:Lt00;

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-void
.end method
