.class public abstract Lcr0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsf0;


# direct methods
.method public constructor <init>(Lsf0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr0;->a:Lsf0;

    return-void
.end method


# virtual methods
.method public b()Lgrc;
    .registers 2

    iget-object v0, p0, Lcr0;->a:Lsf0;

    invoke-virtual {v0}, Lsf0;->y()Lgrc;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Lfug;
.end method
