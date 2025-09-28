.class public Ldgz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf7;->as()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrf7;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lrf7;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldgz;->a:Lrf7;

    iput p2, p0, Ldgz;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ldgz;->a:Lrf7;

    invoke-static {v0}, Lrf7;->s(Lrf7;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2
    iget-object v0, p0, Ldgz;->a:Lrf7;

    iget v1, p0, Ldgz;->b:I

    invoke-static {v0, v1}, Lrf7;->t(Lrf7;I)V

    :cond_f
    return-void
.end method
