.class public final Lf62;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf62;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lf62;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget-object v0, p0, Lf62;->a:Ljava/lang/Throwable;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lf62;->b:Ljava/lang/String;

    return-object v0
.end method
