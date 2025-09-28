.class public Ldxa;
.super Ljava/lang/Object;

# interfaces
.implements Lc73;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7;->c(Lgic;Lgic;[B[B)Lwy5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lv7;

.field public final synthetic c:Lgic;


# direct methods
.method public constructor <init>(Lv7;Lgic;Ljava/lang/Object;)V
    .registers 4

    iput-object p1, p0, Ldxa;->b:Lv7;

    iput-object p2, p0, Ldxa;->c:Lgic;

    iput-object p3, p0, Ldxa;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/io/InputStream;)Ljava/io/InputStream;
    .registers 4

    iget-object v0, p0, Ldxa;->a:Ljava/lang/Object;

    instance-of v0, v0, Loe;

    if-eqz v0, :cond_10

    new-instance v0, Lg30;

    iget-object v1, p0, Ldxa;->a:Ljava/lang/Object;

    check-cast v1, Loe;

    invoke-direct {v0, p1, v1}, Lg30;-><init>(Ljava/io/InputStream;Loe;)V

    return-object v0

    :cond_10
    new-instance v0, Lg30;

    iget-object v1, p0, Ldxa;->a:Ljava/lang/Object;

    check-cast v1, Lug7;

    invoke-direct {v0, p1, v1}, Lg30;-><init>(Ljava/io/InputStream;Lug7;)V

    return-object v0
.end method

.method public e()Lgic;
    .registers 2

    iget-object v0, p0, Ldxa;->c:Lgic;

    return-object v0
.end method
