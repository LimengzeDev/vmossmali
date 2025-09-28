.class public Lbdf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg00;->bc(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg00;

.field public final synthetic b:Ll00;


# direct methods
.method public constructor <init>(Lg00;Ll00;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbdf;->a:Lg00;

    iput-object p2, p0, Lbdf;->b:Ll00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lbdf;->b:Ll00;

    invoke-interface {v0}, Ll00;->eb()Ll00;

    return-void
.end method
