.class public final synthetic Ldo7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgo7;


# direct methods
.method public synthetic constructor <init>(Lgo7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo7;->a:Lgo7;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ldo7;->a:Lgo7;

    invoke-static {v0}, Lgo7;->i(Lgo7;)V

    return-void
.end method
