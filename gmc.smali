.class public abstract Lgmc;
.super Ljava/lang/Object;

# interfaces
.implements Lxo3;


# instance fields
.field public o:Lgic;


# direct methods
.method public constructor <init>(Lgic;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmc;->o:Lgic;

    return-void
.end method


# virtual methods
.method public _v()Lgic;
    .registers 2

    iget-object v0, p0, Lgmc;->o:Lgic;

    return-object v0
.end method
