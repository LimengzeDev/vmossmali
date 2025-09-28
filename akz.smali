.class public Lakz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc30;->ae()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc30;

.field public final synthetic b:Lrz;


# direct methods
.method public constructor <init>(Lc30;Lrz;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lakz;->a:Lc30;

    iput-object p2, p0, Lakz;->b:Lrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lakz;->a:Lc30;

    iget-object v1, p0, Lakz;->b:Lrz;

    invoke-static {v0, v1}, Lc30;->p(Lc30;Lrz;)V

    return-void
.end method
