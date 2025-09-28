.class public Lbri;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid7;->dm(Lfm5;)Lw82;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lid7;

.field public final synthetic b:Lfm5;


# direct methods
.method public constructor <init>(Lid7;Lfm5;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lbri;->a:Lid7;

    iput-object p2, p0, Lbri;->b:Lfm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbri;->a:Lid7;

    iget-object v1, p0, Lbri;->b:Lfm5;

    invoke-static {v0, v1}, Lid7;->bc(Lid7;Lfm5;)V

    return-void
.end method
