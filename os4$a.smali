.class public final Los4$a;
.super Lw01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Los4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic ah:Los4;


# direct methods
.method private constructor <init>(Los4;Los4;Lcom/sun/nio/sctp/SctpServerChannel;)V
    .registers 4

    .line 2
    iput-object p1, p0, Los4$a;->ah:Los4;

    .line 3
    invoke-direct {p0, p2, p3}, Lw01;-><init>(Lcn6;Lcom/sun/nio/sctp/SctpServerChannel;)V

    return-void
.end method

.method public synthetic constructor <init>(Los4;Los4;Lcom/sun/nio/sctp/SctpServerChannel;Lcwy;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Los4$a;-><init>(Los4;Los4;Lcom/sun/nio/sctp/SctpServerChannel;)V

    return-void
.end method


# virtual methods
.method public _jq()V
    .registers 2

    .line 1
    iget-object v0, p0, Los4$a;->ah:Los4;

    invoke-static {v0}, Los4;->p(Los4;)V

    return-void
.end method
