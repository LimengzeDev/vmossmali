.class public Lb85;
.super Ljava/lang/Object;

# interfaces
.implements Ll30;


# instance fields
.field public a:Ll30;

.field public b:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Ll30;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lb85;-><init>(Ll30;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public constructor <init>(Ll30;Ljava/security/SecureRandom;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lgk0;->x(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    move-result-object p2

    iput-object p2, p0, Lb85;->b:Ljava/security/SecureRandom;

    iput-object p1, p0, Lb85;->a:Ll30;

    return-void
.end method


# virtual methods
.method public c()Ljava/security/SecureRandom;
    .registers 2

    iget-object v0, p0, Lb85;->b:Ljava/security/SecureRandom;

    return-object v0
.end method

.method public d()Ll30;
    .registers 2

    iget-object v0, p0, Lb85;->a:Ll30;

    return-object v0
.end method
