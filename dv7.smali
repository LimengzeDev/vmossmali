.class public final synthetic Ldv7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv7;->a:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ldv7;->a:Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;

    invoke-static {v0}, Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;->aa(Lcom/chad/library/adapter4/loadState/trailing/TrailingLoadStateAdapter;)V

    return-void
.end method
