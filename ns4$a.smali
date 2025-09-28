.class public final Lns4$a;
.super Lv01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lns4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lns4;


# direct methods
.method private constructor <init>(Lns4;Lns4;Lcom/sun/nio/sctp/SctpChannel;)V
    .registers 4

    .line 2
    iput-object p1, p0, Lns4$a;->a:Lns4;

    .line 3
    invoke-direct {p0, p2, p3}, Lv01;-><init>(Ltm6;Lcom/sun/nio/sctp/SctpChannel;)V

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Lns4;Lcom/sun/nio/sctp/SctpChannel;Lcte;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lns4$a;-><init>(Lns4;Lns4;Lcom/sun/nio/sctp/SctpChannel;)V

    return-void
.end method


# virtual methods
.method public _jq()V
    .registers 2

    .line 1
    iget-object v0, p0, Lns4$a;->a:Lns4;

    invoke-static {v0}, Lns4;->u(Lns4;)V

    return-void
.end method
