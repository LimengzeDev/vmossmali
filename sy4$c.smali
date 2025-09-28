.class public final Lsy4$c;
.super Ljava/security/KeyStore;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsy4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method private constructor <init>([Ljava/security/cert/X509Certificate;Z)V
    .registers 4

    .line 2
    new-instance v0, Ldli;

    invoke-direct {v0, p2, p1}, Ldli;-><init>(Z[Ljava/security/cert/X509Certificate;)V

    const/4 p1, 0x0

    const-string p2, "native"

    invoke-direct {p0, v0, p1, p2}, Ljava/security/KeyStore;-><init>(Ljava/security/KeyStoreSpi;Ljava/security/Provider;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ltx4;->aj()V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/security/cert/X509Certificate;ZLsy4$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lsy4$c;-><init>([Ljava/security/cert/X509Certificate;Z)V

    return-void
.end method
