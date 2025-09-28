.class public final Lom4$a;
.super Lw01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lom4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic ah:Lom4;


# direct methods
.method private constructor <init>(Lom4;Lom4;Lcom/sun/nio/sctp/SctpServerChannel;)V
    .registers 4

    .line 2
    iput-object p1, p0, Lom4$a;->ah:Lom4;

    .line 3
    invoke-direct {p0, p2, p3}, Lw01;-><init>(Lcn6;Lcom/sun/nio/sctp/SctpServerChannel;)V

    return-void
.end method

.method public synthetic constructor <init>(Lom4;Lom4;Lcom/sun/nio/sctp/SctpServerChannel;Lcwc;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lom4$a;-><init>(Lom4;Lom4;Lcom/sun/nio/sctp/SctpServerChannel;)V

    return-void
.end method


# virtual methods
.method public _jq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lom4$a;->ah:Lom4;

    invoke-static {v0}, Lom4;->j(Lom4;)V

    return-void
.end method
