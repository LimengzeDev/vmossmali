.class public Legz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legy;->c(Lezg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legy;


# direct methods
.method public constructor <init>(Legy;)V
    .registers 2

    .line 1
    iput-object p1, p0, Legz;->a:Legy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Legz;->a:Legy;

    iget-object v0, v0, Legy;->a:Legx;

    iget-object v0, v0, Legx;->c:Lxs;

    invoke-static {v0}, Lxs;->hs(Lxs;)V

    return-void
.end method
