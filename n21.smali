.class public Ln21;
.super Ljava/lang/Object;

# interfaces
.implements Lu13;


# instance fields
.field public a:Landroid/os/Vibrator;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln21;->b:Z

    return-void
.end method


# virtual methods
.method public c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln21;->a:Landroid/os/Vibrator;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Ln21;->b:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public cancel()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln21;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Ln21;->a:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_b
    return-void
.end method

.method public d([JI)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ln21;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_16

    .line 3
    invoke-static {p1, p2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object p1

    .line 4
    iget-object p2, p0, Ln21;->a:Landroid/os/Vibrator;

    invoke-virtual {p2, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_1b

    .line 5
    :cond_16
    iget-object v0, p0, Ln21;->a:Landroid/os/Vibrator;

    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method public e(J)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ln21;->c()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_17

    const/4 v0, -0x1

    .line 3
    invoke-static {p1, p2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    .line 4
    iget-object p2, p0, Ln21;->a:Landroid/os/Vibrator;

    invoke-virtual {p2, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_1c

    .line 5
    :cond_17
    iget-object v0, p0, Ln21;->a:Landroid/os/Vibrator;

    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public f(Landroid/content/Context;)V
    .registers 3

    const-string v0, "vibrator"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Ln21;->a:Landroid/os/Vibrator;

    return-void
.end method

.method public g(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ln21;->b:Z

    return-void
.end method

.method public h(JI)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ln21;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_16

    .line 3
    invoke-static {p1, p2, p3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    .line 4
    iget-object p2, p0, Ln21;->a:Landroid/os/Vibrator;

    invoke-virtual {p2, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_1b

    .line 5
    :cond_16
    iget-object p3, p0, Ln21;->a:Landroid/os/Vibrator;

    invoke-virtual {p3, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1b
    :goto_1b
    return-void
.end method
