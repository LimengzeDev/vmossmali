.class public Lcak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcaj;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcaj;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcaj;Ljava/io/File;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcak;->a:Lcaj;

    iput-object p2, p0, Lcak;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcak;->a:Lcaj;

    iget-object v0, v0, Lcaj;->c:Lux1;

    iget-object v1, p0, Lcak;->b:Ljava/io/File;

    invoke-interface {v0, v1}, Lux1;->b(Ljava/io/File;)V

    return-void
.end method
