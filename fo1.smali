.class public Lfo1;
.super Ljava/lang/Object;

# interfaces
.implements Le1;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-boolean v0, p0, Lfo1;->b:Z

    return v0
.end method

.method public c(Z)V
    .registers 2

    iput-boolean p1, p0, Lfo1;->b:Z

    return-void
.end method
