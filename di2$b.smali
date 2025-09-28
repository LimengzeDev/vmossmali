.class public interface abstract Ldi2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Ldi2$b;

.field public static final b:Ldi2$b;

.field public static final c:Ldi2$b;

.field public static final d:Ldi2$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ldi2$b$a;

    invoke-direct {v0}, Ldi2$b$a;-><init>()V

    sput-object v0, Ldi2$b;->d:Ldi2$b;

    .line 2
    new-instance v0, Ldi2$b$b;

    invoke-direct {v0}, Ldi2$b$b;-><init>()V

    sput-object v0, Ldi2$b;->a:Ldi2$b;

    .line 3
    new-instance v1, Ldi2$b$c;

    invoke-direct {v1}, Ldi2$b$c;-><init>()V

    sput-object v1, Ldi2$b;->b:Ldi2$b;

    .line 4
    sput-object v0, Ldi2$b;->c:Ldi2$b;

    return-void
.end method


# virtual methods
.method public abstract e(Ljava/lang/Throwable;)V
.end method
