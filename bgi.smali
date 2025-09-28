.class public Lbgi;
.super Ljava/security/spec/InvalidKeySpecException;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn3;->engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgn3;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lgn3;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    iput-object p1, p0, Lbgi;->a:Lgn3;

    iput-object p3, p0, Lbgi;->b:Ljava/lang/Exception;

    invoke-direct {p0, p2}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .registers 2

    iget-object v0, p0, Lbgi;->b:Ljava/lang/Exception;

    return-object v0
.end method
