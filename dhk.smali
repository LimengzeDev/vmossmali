.class public Ldhk;
.super Ljava/lang/Object;

# interfaces
.implements Lflm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrm;-><init>(Lsf0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrm;


# direct methods
.method public constructor <init>(Lrm;)V
    .registers 2

    iput-object p1, p0, Ldhk;->a:Lrm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public c()Lfqh;
    .registers 2

    iget-object v0, p0, Ldhk;->a:Lrm;

    invoke-static {v0}, Lrm;->h(Lrm;)Lfqh;

    move-result-object v0

    return-object v0
.end method
