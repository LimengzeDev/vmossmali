.class public final Lcub;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo01;->dc(Les1;Lw82;Lbe2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbe2;

.field public final synthetic b:Lw82;


# direct methods
.method public constructor <init>(Lw82;Lbe2;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcub;->b:Lw82;

    iput-object p2, p0, Lcub;->a:Lbe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcub;->b:Lw82;

    iget-object v1, p0, Lcub;->a:Lbe2;

    invoke-static {v0, v1}, Lo01;->df(Lw82;Lbe2;)V

    return-void
.end method
