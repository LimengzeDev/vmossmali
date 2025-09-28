.class public final Lsg7$a;
.super Lsg7$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lsg7;

.field public final b:Lkr2;

.field public final c:I

.field public final d:S

.field public final e:Z

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lsg7;Lkr2;ISZIZLt00;)V
    .registers 9

    .line 1
    iput-object p1, p0, Lsg7$a;->a:Lsg7;

    .line 2
    invoke-direct {p0, p8}, Lsg7$f;-><init>(Lt00;)V

    .line 3
    iput-object p2, p0, Lsg7$a;->b:Lkr2;

    .line 4
    iput p3, p0, Lsg7$a;->c:I

    .line 5
    iput-short p4, p0, Lsg7$a;->d:S

    .line 6
    iput-boolean p5, p0, Lsg7$a;->e:Z

    .line 7
    iput p6, p0, Lsg7$a;->f:I

    .line 8
    iput-boolean p7, p0, Lsg7$a;->g:Z

    return-void
.end method


# virtual methods
.method public h(Lrz;I)V
    .registers 13

    .line 1
    iget-object v0, p0, Lsg7$a;->a:Lsg7;

    iget-object v3, p0, Lsg7$a;->b:Lkr2;

    iget v4, p0, Lsg7$a;->c:I

    iget-short v5, p0, Lsg7$a;->d:S

    iget-boolean v6, p0, Lsg7$a;->e:Z

    iget v7, p0, Lsg7$a;->f:I

    iget-boolean v8, p0, Lsg7$a;->g:Z

    iget-object v9, p0, Lsg7$f;->i:Lt00;

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v9}, Lsg7;->u(Lrz;ILkr2;ISZIZLt00;)Llz;

    return-void
.end method
