.class public Lafy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb32;->ae()Lw82;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb32;

.field public final synthetic b:Lfm5;


# direct methods
.method public constructor <init>(Lb32;Lfm5;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lafy;->a:Lb32;

    iput-object p2, p0, Lafy;->b:Lfm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lafy;->a:Lb32;

    invoke-static {v0}, Lb32;->o(Lb32;)Lw82;

    move-result-object v0

    new-instance v1, Lafz;

    invoke-direct {v1, p0}, Lafz;-><init>(Lafy;)V

    invoke-interface {v0, v1}, Lw82;->av(Lbe2;)Lw82;

    return-void
.end method
