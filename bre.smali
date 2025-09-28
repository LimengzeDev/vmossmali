.class public Lbre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lid;


# direct methods
.method public constructor <init>(Lid;)V
    .registers 2

    iput-object p1, p0, Lbre;->a:Lid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lbre;->a:Lid;

    invoke-static {v0}, Lid;->z(Lid;)V

    const/4 v0, 0x0

    return-object v0
.end method
