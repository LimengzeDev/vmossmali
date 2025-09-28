.class public Lgfi;
.super Ljava/lang/Object;

# interfaces
.implements Ll30;


# instance fields
.field public ay:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgfi;->ay:Z

    return-void
.end method


# virtual methods
.method public az()Z
    .registers 2

    iget-boolean v0, p0, Lgfi;->ay:Z

    return v0
.end method
