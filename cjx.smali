.class public Lcjx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm4;->bd(Ljava/nio/channels/SelectableChannel;ILrm4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm4;

.field public final synthetic c:Llm4;

.field public final synthetic d:Ljava/nio/channels/SelectableChannel;


# direct methods
.method public constructor <init>(Llm4;Ljava/nio/channels/SelectableChannel;ILrm4;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcjx;->c:Llm4;

    iput-object p2, p0, Lcjx;->d:Ljava/nio/channels/SelectableChannel;

    iput p3, p0, Lcjx;->a:I

    iput-object p4, p0, Lcjx;->b:Lrm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcjx;->c:Llm4;

    iget-object v1, p0, Lcjx;->d:Ljava/nio/channels/SelectableChannel;

    iget v2, p0, Lcjx;->a:I

    iget-object v3, p0, Lcjx;->b:Lrm4;

    invoke-static {v0, v1, v2, v3}, Llm4;->aq(Llm4;Ljava/nio/channels/SelectableChannel;ILrm4;)V

    return-void
.end method
