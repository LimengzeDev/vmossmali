.class public abstract Lcom/chad/library/adapter4/loadState/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chad/library/adapter4/loadState/a$b;,
        Lcom/chad/library/adapter4/loadState/a$c;,
        Lcom/chad/library/adapter4/loadState/a$d;,
        Lcom/chad/library/adapter4/loadState/a$a;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method private constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/chad/library/adapter4/loadState/a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLrw0;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/chad/library/adapter4/loadState/a;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/chad/library/adapter4/loadState/a;->a:Z

    return v0
.end method
