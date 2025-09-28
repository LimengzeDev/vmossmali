.class public Lev9$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static a:[Ljava/lang/String;

.field public static volatile b:Lev9$g;

.field public static c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    .line 1
    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lev9$d;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "su"

    if-eqz p1, :cond_3b

    .line 1
    invoke-static {}, Lev9$d;->j()Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 2
    invoke-static {v2}, Lev9$d;->f(Z)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v1}, Lev9$d;->f(Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_3b

    if-eqz v5, :cond_3b

    const-string v6, "SUPERSU"

    .line 4
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0xbe

    if-lt v4, v5, :cond_3b

    .line 6
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v3, v5, v2

    aput-object p1, v5, v1

    const-string p1, "%s --context %s"

    invoke-static {v4, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_3b
    if-lez p0, :cond_4f

    .line 7
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "%s %d"

    invoke-static {p1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_4f
    return-object v3
.end method

.method public static e()Ljava/lang/String;
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_9

    const-string v0, "su --mount-master"

    return-object v0

    :cond_9
    const-string v0, "su"

    return-object v0
.end method

.method public static declared-synchronized f(Z)Ljava/lang/String;
    .registers 8

    const-class v0, Lev9$d;

    monitor-enter v0

    if-eqz p0, :cond_7

    const/4 v1, 0x0

    goto :goto_8

    :cond_7
    const/4 v1, 0x1

    .line 1
    :goto_8
    :try_start_8
    sget-object v2, Lev9$d;->a:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-nez v2, :cond_4c

    const/4 v2, 0x0

    if-eqz p0, :cond_14

    const-string v3, "su -V"

    goto :goto_16

    :cond_14
    const-string v3, "su -v"

    :goto_16
    const-string v4, "exit"

    .line 2
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lev9;->f(Ljava/lang/String;[Ljava/lang/String;)Liw9;

    move-result-object v3

    .line 3
    iget-object v3, v3, Liw9;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_26
    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez p0, :cond_41

    .line 4
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_3e
    .catchall {:try_start_8 .. :try_end_3e} :catchall_52

    if-nez v5, :cond_26

    goto :goto_47

    .line 5
    :cond_41
    :try_start_41
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_45
    .catch Ljava/lang/NumberFormatException; {:try_start_41 .. :try_end_45} :catch_26
    .catchall {:try_start_41 .. :try_end_45} :catchall_52

    if-lez v5, :cond_26

    :goto_47
    move-object v2, v4

    .line 6
    :cond_48
    :try_start_48
    sget-object p0, Lev9$d;->a:[Ljava/lang/String;

    aput-object v2, p0, v1

    .line 7
    :cond_4c
    sget-object p0, Lev9$d;->a:[Ljava/lang/String;

    aget-object p0, p0, v1
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_52

    monitor-exit v0

    return-object p0

    :catchall_52
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized g()V
    .registers 4

    const-class v0, Lev9$d;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_4
    sput-object v1, Lev9$d;->c:Ljava/lang/Boolean;

    .line 2
    sget-object v2, Lev9$d;->a:[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    .line 3
    aput-object v1, v2, v3
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_10

    .line 4
    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static h()V
    .registers 2

    .line 1
    sget-object v0, Lev9$d;->b:Lev9$g;

    if-eqz v0, :cond_18

    .line 2
    const-class v0, Lev9$d;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lev9$d;->b:Lev9$g;

    if-eqz v1, :cond_13

    .line 4
    sget-object v1, Lev9$d;->b:Lev9$g;

    invoke-virtual {v1}, Lev9$g;->close()V

    const/4 v1, 0x0

    .line 5
    sput-object v1, Lev9$d;->b:Lev9$g;

    .line 6
    :cond_13
    monitor-exit v0

    goto :goto_18

    :catchall_15
    move-exception v1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_15

    throw v1

    :cond_18
    :goto_18
    return-void
.end method

.method public static i()Lev9$g;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lps9;
        }
    .end annotation

    .line 1
    sget-object v0, Lev9$d;->b:Lev9$g;

    if-eqz v0, :cond_c

    sget-object v0, Lev9$d;->b:Lev9$g;

    invoke-virtual {v0}, Lev9$g;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 2
    :cond_c
    const-class v0, Lev9$f;

    monitor-enter v0

    .line 3
    :try_start_f
    sget-object v1, Lev9$d;->b:Lev9$g;

    if-eqz v1, :cond_1b

    sget-object v1, Lev9$d;->b:Lev9$g;

    invoke-virtual {v1}, Lev9$g;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 4
    :cond_1b
    new-instance v1, Lev9$g$c;

    invoke-direct {v1}, Lev9$g$c;-><init>()V

    invoke-virtual {v1}, Lev9$g$c;->g()Lev9$g$c;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lev9$g$c;->n(I)Lev9$g$c;

    move-result-object v1

    invoke-virtual {v1}, Lev9$g$c;->i()Lev9$g;

    move-result-object v1

    sput-object v1, Lev9$d;->b:Lev9$g;

    .line 5
    :cond_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_f .. :try_end_31} :catchall_34

    .line 6
    :cond_31
    sget-object v0, Lev9$d;->b:Lev9$g;

    return-object v0

    :catchall_34
    move-exception v1

    .line 7
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw v1
.end method

.method public static declared-synchronized j()Z
    .registers 7

    const-class v0, Lev9$d;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lev9$d;->c:Ljava/lang/Boolean;

    if-nez v1, :cond_82

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-lt v1, v2, :cond_7c

    .line 3
    new-instance v1, Ljava/io/File;

    const-string v2, "/sys/fs/selinux/enforce"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_8a

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_49

    .line 5
    :try_start_1d
    new-instance v1, Ljava/io/FileInputStream;

    const-string v5, "/sys/fs/selinux/enforce"

    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_24} :catch_45
    .catchall {:try_start_1d .. :try_end_24} :catchall_3e

    .line 6
    :try_start_24
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    const/16 v6, 0x31

    if-ne v5, v6, :cond_2e

    const/4 v5, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v5, 0x0

    :goto_2f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_33} :catch_3c
    .catchall {:try_start_24 .. :try_end_33} :catchall_39

    .line 7
    :goto_33
    :try_start_33
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_36} :catch_37
    .catchall {:try_start_33 .. :try_end_36} :catchall_8a

    goto :goto_49

    :catch_37
    nop

    goto :goto_49

    :catchall_39
    move-exception v2

    move-object v3, v1

    goto :goto_3f

    :catch_3c
    nop

    goto :goto_46

    :catchall_3e
    move-exception v2

    :goto_3f
    if-eqz v3, :cond_44

    :try_start_41
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_8a

    .line 8
    :catch_44
    :cond_44
    :try_start_44
    throw v2
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_8a

    :catch_45
    move-object v1, v3

    :goto_46
    if-eqz v1, :cond_49

    goto :goto_33

    :cond_49
    :goto_49
    if-nez v3, :cond_7c

    :try_start_4b
    const-string v1, "android.os.SELinux"

    .line 9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "isSELinuxEnforced"

    new-array v5, v4, [Ljava/lang/Class;

    .line 10
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v5

    if-nez v5, :cond_62

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 12
    :cond_62
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_6f} :catch_70
    .catchall {:try_start_4b .. :try_end_6f} :catchall_8a

    goto :goto_7c

    .line 13
    :catch_70
    :try_start_70
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v1, v3, :cond_77

    goto :goto_78

    :cond_77
    const/4 v2, 0x0

    :goto_78
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_7c
    :goto_7c
    if-nez v3, :cond_80

    .line 14
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    :cond_80
    sput-object v3, Lev9$d;->c:Ljava/lang/Boolean;

    .line 16
    :cond_82
    sget-object v1, Lev9$d;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_88
    .catchall {:try_start_70 .. :try_end_88} :catchall_8a

    monitor-exit v0

    return v1

    :catchall_8a
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static k()Z
    .registers 2

    .line 1
    sget-object v0, Lev9;->a:[Ljava/lang/String;

    invoke-static {v0}, Lev9$d;->m([Ljava/lang/String;)Liw9;

    move-result-object v0

    .line 2
    iget-object v0, v0, Liw9;->a:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lev9;->e(Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method public static l(Ljava/lang/String;)Z
    .registers 3

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_d

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_d
    const/16 v0, 0x2f

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_1b

    add-int/lit8 v0, v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1b
    const-string v0, "su"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static varargs m([Ljava/lang/String;)Liw9;
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Lev9$d;->i()Lev9$g;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lev9$g;->l([Ljava/lang/String;)Liw9;

    move-result-object p0
    :try_end_8
    .catch Lps9; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    .line 3
    :catch_9
    new-instance p0, Liw9;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, -0x5

    invoke-direct {p0, v0, v1, v2}, Liw9;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object p0
.end method
