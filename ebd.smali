.class public Lebd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwq2;->_bi(Lrz;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwq2;

.field public final synthetic c:Lrz;


# direct methods
.method public constructor <init>(Lwq2;Lrz;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lebd;->b:Lwq2;

    iput-object p2, p0, Lebd;->c:Lrz;

    iput-object p3, p0, Lebd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lebd;->c:Lrz;

    iget-object v1, p0, Lebd;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method
