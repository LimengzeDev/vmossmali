.class public final Lsr9;
.super Ljava/lang/Object;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:Z

.field private final h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .registers 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr9;->e:Ljava/lang/String;

    iput-object p2, p0, Lsr9;->h:Ljava/lang/String;

    iput p4, p0, Lsr9;->f:I

    iput-boolean p5, p0, Lsr9;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lsr9;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Lsr9;->f:I

    return v0
.end method

.method public final c()Z
    .registers 2

    iget-boolean v0, p0, Lsr9;->g:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lsr9;->h:Ljava/lang/String;

    return-object v0
.end method
