.class public Ldcc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq81;->ck(Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lg91;

.field public final synthetic b:Lfm5;

.field public final synthetic c:Lfm5;

.field public final synthetic d:Lh81;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lq81;


# direct methods
.method public constructor <init>(Lq81;Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V
    .registers 8

    .line 1
    iput-object p1, p0, Ldcc;->g:Lq81;

    iput-object p2, p0, Ldcc;->e:Ljava/lang/String;

    iput-object p3, p0, Ldcc;->a:[Lg91;

    iput-object p4, p0, Ldcc;->b:Lfm5;

    iput-object p5, p0, Ldcc;->c:Lfm5;

    iput-object p6, p0, Ldcc;->d:Lh81;

    iput-boolean p7, p0, Ldcc;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Ldcc;->g:Lq81;

    iget-object v1, p0, Ldcc;->e:Ljava/lang/String;

    iget-object v2, p0, Ldcc;->a:[Lg91;

    iget-object v3, p0, Ldcc;->b:Lfm5;

    iget-object v4, p0, Ldcc;->c:Lfm5;

    iget-object v5, p0, Ldcc;->d:Lh81;

    iget-boolean v6, p0, Ldcc;->f:Z

    invoke-static/range {v0 .. v6}, Lq81;->bu(Lq81;Ljava/lang/String;[Lg91;Lfm5;Lfm5;Lh81;Z)V

    return-void
.end method
