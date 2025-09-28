.class public Lcsk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnm4;->h(Ljava/net/InetAddress;Lt00;)Llz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt00;

.field public final synthetic b:Lnm4;

.field public final synthetic c:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>(Lnm4;Ljava/net/InetAddress;Lt00;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcsk;->b:Lnm4;

    iput-object p2, p0, Lcsk;->c:Ljava/net/InetAddress;

    iput-object p3, p0, Lcsk;->a:Lt00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcsk;->b:Lnm4;

    iget-object v1, p0, Lcsk;->c:Ljava/net/InetAddress;

    iget-object v2, p0, Lcsk;->a:Lt00;

    invoke-virtual {v0, v1, v2}, Lnm4;->h(Ljava/net/InetAddress;Lt00;)Llz;

    return-void
.end method
