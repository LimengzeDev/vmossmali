.class public abstract Lv40$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# static fields
.field public static final a:J = 0x29aL


# instance fields
.field public final b:J

.field public c:J

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const-wide/16 v0, 0x29a

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lv40$c;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lv40$c;->e:I

    .line 4
    iput-wide p2, p0, Lv40$c;->b:J

    return-void
.end method


# virtual methods
.method public abstract f(Landroid/view/View;)V
.end method

.method public abstract g(Landroid/view/View;I)V
.end method

.method public onClick(Landroid/view/View;)V
    .registers 10

    .line 1
    iget v0, p0, Lv40$c;->e:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_9

    .line 2
    invoke-virtual {p0, p1}, Lv40$c;->f(Landroid/view/View;)V

    return-void

    .line 3
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    iget-wide v4, p0, Lv40$c;->c:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lv40$c;->b:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_30

    .line 5
    iget v0, p0, Lv40$c;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lv40$c;->d:I

    .line 6
    iget v4, p0, Lv40$c;->e:I

    if-ne v0, v4, :cond_24

    .line 7
    invoke-virtual {p0, p1}, Lv40$c;->f(Landroid/view/View;)V

    goto :goto_35

    :cond_24
    if-ge v0, v4, :cond_2a

    .line 8
    invoke-virtual {p0, p1, v0}, Lv40$c;->g(Landroid/view/View;I)V

    goto :goto_35

    .line 9
    :cond_2a
    iput v1, p0, Lv40$c;->d:I

    .line 10
    invoke-virtual {p0, p1, v1}, Lv40$c;->g(Landroid/view/View;I)V

    goto :goto_35

    .line 11
    :cond_30
    iput v1, p0, Lv40$c;->d:I

    .line 12
    invoke-virtual {p0, p1, v1}, Lv40$c;->g(Landroid/view/View;I)V

    .line 13
    :goto_35
    iput-wide v2, p0, Lv40$c;->c:J

    return-void
.end method
