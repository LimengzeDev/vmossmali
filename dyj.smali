.class public Ldyj;
.super Ljava/security/InvalidKeyException;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvm3;->engineDoPhase(Ljava/security/Key;Z)Ljava/security/Key;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvm3;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lvm3;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    iput-object p1, p0, Ldyj;->a:Lvm3;

    iput-object p3, p0, Ldyj;->b:Ljava/lang/Exception;

    invoke-direct {p0, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .registers 2

    iget-object v0, p0, Ldyj;->b:Ljava/lang/Exception;

    return-object v0
.end method
