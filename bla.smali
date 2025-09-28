.class public Lbla;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhd;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhd;


# direct methods
.method public constructor <init>(Lhd;)V
    .registers 2

    iput-object p1, p0, Lbla;->a:Lhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lbla;->a:Lhd;

    invoke-static {v0}, Lhd;->g(Lhd;)V

    const/4 v0, 0x0

    return-object v0
.end method
