.class public Lczz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi2;->bk(Lrz;Ljava/lang/Object;JJJLt00;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpi2$b;

.field public final synthetic b:J

.field public final synthetic c:Lpi2;

.field public final synthetic d:Lrz;


# direct methods
.method public constructor <init>(Lpi2;Lrz;Lpi2$b;J)V
    .registers 6

    .line 1
    iput-object p1, p0, Lczz;->c:Lpi2;

    iput-object p2, p0, Lczz;->d:Lrz;

    iput-object p3, p0, Lczz;->a:Lpi2$b;

    iput-wide p4, p0, Lczz;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lczz;->c:Lpi2;

    iget-object v1, p0, Lczz;->d:Lrz;

    iget-object v2, p0, Lczz;->a:Lpi2$b;

    iget-wide v3, p0, Lczz;->b:J

    invoke-static {v0, v1, v2, v3, v4}, Lpi2;->ak(Lpi2;Lrz;Lpi2$b;J)V

    return-void
.end method
