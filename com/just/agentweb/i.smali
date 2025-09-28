.class public Lcom/just/agentweb/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/just/agentweb/g;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/just/agentweb/g;


# direct methods
.method public constructor <init>(Lcom/just/agentweb/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 8

    iput-object p1, p0, Lcom/just/agentweb/i;->f:Lcom/just/agentweb/g;

    iput-object p2, p0, Lcom/just/agentweb/i;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/just/agentweb/i;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/just/agentweb/i;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/just/agentweb/i;->c:Ljava/lang/String;

    iput-wide p6, p0, Lcom/just/agentweb/i;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    iget-object v0, p0, Lcom/just/agentweb/i;->f:Lcom/just/agentweb/g;

    iget-object v1, p0, Lcom/just/agentweb/i;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/just/agentweb/i;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/just/agentweb/i;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/just/agentweb/i;->c:Ljava/lang/String;

    iget-wide v5, p0, Lcom/just/agentweb/i;->d:J

    invoke-virtual/range {v0 .. v6}, Lcom/just/agentweb/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
