.class public Leg3;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmd3;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnz0;

    invoke-direct {v0}, Lnz0;-><init>()V

    iput-object v0, p0, Leg3;->a:Lmd3;

    return-void
.end method

.method public static synthetic b(Leg3;)Lmd3;
    .registers 1

    iget-object p0, p0, Leg3;->a:Lmd3;

    return-object p0
.end method


# virtual methods
.method public c([C)Ls25;
    .registers 3

    new-instance v0, Laye;

    invoke-direct {v0, p0, p1}, Laye;-><init>(Leg3;[C)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Leg3;
    .registers 3

    new-instance v0, Lii4;

    invoke-direct {v0, p1}, Lii4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Leg3;->a:Lmd3;

    return-object p0
.end method

.method public e(Ljava/security/Provider;)Leg3;
    .registers 3

    new-instance v0, Lvn5;

    invoke-direct {v0, p1}, Lvn5;-><init>(Ljava/security/Provider;)V

    iput-object v0, p0, Leg3;->a:Lmd3;

    return-object p0
.end method
