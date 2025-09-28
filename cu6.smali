.class public Lcu6;
.super Lgjz;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lgjz;-><init>()V

    return-void
.end method


# virtual methods
.method public h()Lgvf;
    .registers 3

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    return-object v1
.end method
