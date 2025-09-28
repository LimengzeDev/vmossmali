.class public Lbzm;
.super Lorg/conscrypt/HandshakeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lje0$a;-><init>(Ljavax/net/ssl/SSLEngine;Ldj;Lvg3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lje0$a;


# direct methods
.method public constructor <init>(Lje0$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbzm;->a:Lje0$a;

    invoke-direct {p0}, Lorg/conscrypt/HandshakeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbzm;->a:Lje0$a;

    invoke-static {v0}, Lje0$a;->l(Lje0$a;)V

    return-void
.end method
