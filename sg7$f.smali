.class public abstract Lsg7$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public final i:Lt00;


# direct methods
.method public constructor <init>(Lt00;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsg7$f;->i:Lt00;

    return-void
.end method


# virtual methods
.method public _lw(Ljava/lang/Throwable;)V
    .registers 3

    if-nez p1, :cond_8

    .line 1
    iget-object p1, p0, Lsg7$f;->i:Lt00;

    invoke-interface {p1}, Lt00;->au()Lt00;

    goto :goto_d

    .line 2
    :cond_8
    iget-object v0, p0, Lsg7$f;->i:Lt00;

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_d
    return-void
.end method

.method public abstract h(Lrz;I)V
.end method
