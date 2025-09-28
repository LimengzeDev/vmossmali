.class public interface abstract Lv98$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv98;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final g:Lv98$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lv98$c$a;

    invoke-direct {v0}, Lv98$c$a;-><init>()V

    sput-object v0, Lv98$c;->g:Lv98$c;

    return-void
.end method


# virtual methods
.method public abstract b(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract c()Z
.end method
