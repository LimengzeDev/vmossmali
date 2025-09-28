.class public Lash;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld57$a$a;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld57$a$a;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ld57$a$a;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lash;->a:Ld57$a$a;

    iput-boolean p2, p0, Lash;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lash;->a:Ld57$a$a;

    iget-boolean v1, p0, Lash;->b:Z

    invoke-virtual {v0, v1}, Ld57$a$a;->c(Z)V

    return-void
.end method
