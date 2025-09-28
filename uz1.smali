.class public final Luz1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luz1$a;
    }
.end annotation


# static fields
.field public static a:I = 0x80000


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "u can\'t instantiate me..."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static aa(Ljava/io/File;)[B
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Luz1;->aq(Ljava/io/File;Luz1$a;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ab(Ljava/lang/String;[BZLuz1$a;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Luz1;->v(Ljava/io/File;[BZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static ac(Ljava/io/File;Ljava/io/InputStream;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1}, Luz1;->ah(Ljava/io/File;Ljava/io/InputStream;ZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static ad(Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Luz1;->t(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static ae(Ljava/io/File;Ljava/io/InputStream;Luz1$a;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Luz1;->ah(Ljava/io/File;Ljava/io/InputStream;ZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static af(Ljava/lang/String;II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Luz1;->o(Ljava/io/File;IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static ag(Ljava/io/File;Ljava/io/InputStream;Z)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Luz1;->ah(Ljava/io/File;Ljava/io/InputStream;ZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static ah(Ljava/io/File;Ljava/io/InputStream;ZLuz1$a;)Z
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_8c

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->e(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_8c

    :cond_b
    const/4 v1, 0x0

    .line 2
    :try_start_c
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget p0, Luz1;->a:I

    invoke-direct {v2, v3, p0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_18} :catch_62
    .catchall {:try_start_c .. :try_end_18} :catchall_60

    const/4 p0, -0x1

    if-nez p3, :cond_29

    .line 3
    :try_start_1b
    sget p2, Luz1;->a:I

    new-array p2, p2, [B

    .line 4
    :goto_1f
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result p3

    if-eq p3, p0, :cond_48

    .line 5
    invoke-virtual {v2, p2, v0, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1f

    .line 6
    :cond_29
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result p2

    int-to-double v3, p2

    const-wide/16 v5, 0x0

    .line 7
    invoke-interface {p3, v5, v6}, Luz1$a;->a(D)V

    .line 8
    sget p2, Luz1;->a:I

    new-array p2, p2, [B

    const/4 v1, 0x0

    .line 9
    :goto_38
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-eq v5, p0, :cond_48

    .line 10
    invoke-virtual {v2, p2, v0, v5}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v1, v5

    int-to-double v5, v1

    div-double/2addr v5, v3

    .line 11
    invoke-interface {p3, v5, v6}, Luz1$a;->a(D)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_47} :catch_5d
    .catchall {:try_start_1b .. :try_end_47} :catchall_5a

    goto :goto_38

    :cond_48
    const/4 p0, 0x1

    .line 12
    :try_start_49
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_4d

    goto :goto_51

    :catch_4d
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 14
    :goto_51
    :try_start_51
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_59
    return p0

    :catchall_5a
    move-exception p0

    move-object v1, v2

    goto :goto_79

    :catch_5d
    move-exception p0

    move-object v1, v2

    goto :goto_63

    :catchall_60
    move-exception p0

    goto :goto_79

    :catch_62
    move-exception p0

    .line 16
    :goto_63
    :try_start_63
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_60

    .line 17
    :try_start_66
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_69} :catch_6a

    goto :goto_6e

    :catch_6a
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_6e
    if-eqz v1, :cond_78

    .line 19
    :try_start_70
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_74

    goto :goto_78

    :catch_74
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_78
    :goto_78
    return v0

    .line 21
    :goto_79
    :try_start_79
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_7c} :catch_7d

    goto :goto_81

    :catch_7d
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_81
    if-eqz v1, :cond_8b

    .line 23
    :try_start_83
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_86} :catch_87

    goto :goto_8b

    :catch_87
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 25
    :cond_8b
    :goto_8b
    throw p0

    .line 26
    :cond_8c
    :goto_8c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create file <"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "> failed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0
.end method

.method public static ai(Ljava/io/File;)[B
    .registers 5

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->x(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v0, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_13} :catch_43
    .catchall {:try_start_8 .. :try_end_13} :catchall_41

    if-nez p0, :cond_23

    const/4 v0, 0x0

    :try_start_16
    new-array v0, v0, [B
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_18} :catch_3f
    .catchall {:try_start_16 .. :try_end_18} :catchall_53

    if-eqz p0, :cond_22

    .line 3
    :try_start_1a
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_22

    :catch_1e
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_22
    :goto_22
    return-object v0

    .line 5
    :cond_23
    :try_start_23
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 6
    :cond_2c
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-gtz v2, :cond_2c

    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_36} :catch_3f
    .catchall {:try_start_23 .. :try_end_36} :catchall_53

    .line 8
    :try_start_36
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_3e

    :catch_3a
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_3e
    return-object v0

    :catch_3f
    move-exception v0

    goto :goto_45

    :catchall_41
    move-exception v0

    goto :goto_55

    :catch_43
    move-exception v0

    move-object p0, v1

    .line 10
    :goto_45
    :try_start_45
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_53

    if-eqz p0, :cond_52

    .line 11
    :try_start_4a
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_4e

    goto :goto_52

    :catch_4e
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_52
    :goto_52
    return-object v1

    :catchall_53
    move-exception v0

    move-object v1, p0

    :goto_55
    if-eqz v1, :cond_5f

    .line 13
    :try_start_57
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_5b

    goto :goto_5f

    :catch_5b
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :cond_5f
    :goto_5f
    throw v0
.end method

.method public static aj(Ljava/lang/String;Ljava/io/InputStream;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Luz1;->ah(Ljava/io/File;Ljava/io/InputStream;ZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static ak(Ljava/lang/String;Ljava/io/InputStream;Luz1$a;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Luz1;->ah(Ljava/io/File;Ljava/io/InputStream;ZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static al(Ljava/lang/String;Ljava/io/InputStream;Z)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Luz1;->ah(Ljava/io/File;Ljava/io/InputStream;ZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static am(Ljava/lang/String;IILjava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Luz1;->o(Ljava/io/File;IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static an(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Luz1;->t(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static ao(Ljava/io/File;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Luz1;->ar(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ap(Ljava/lang/String;Ljava/io/InputStream;ZLuz1$a;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Luz1;->ah(Ljava/io/File;Ljava/io/InputStream;ZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static aq(Ljava/io/File;Luz1$a;)[B
    .registers 12

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->x(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget p0, Luz1;->a:I

    invoke-direct {v0, v2, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_14} :catch_90

    .line 3
    :try_start_14
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_19} :catch_64
    .catchall {:try_start_14 .. :try_end_19} :catchall_61

    .line 4
    :try_start_19
    sget v2, Luz1;->a:I

    new-array v2, v2, [B

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez p1, :cond_2d

    .line 5
    :goto_21
    sget p1, Luz1;->a:I

    invoke-virtual {v0, v2, v4, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-eq p1, v3, :cond_4a

    .line 6
    invoke-virtual {p0, v2, v4, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_21

    .line 7
    :cond_2d
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v5

    int-to-double v5, v5

    const-wide/16 v7, 0x0

    .line 8
    invoke-interface {p1, v7, v8}, Luz1$a;->a(D)V

    const/4 v7, 0x0

    .line 9
    :goto_38
    sget v8, Luz1;->a:I

    invoke-virtual {v0, v2, v4, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-eq v8, v3, :cond_4a

    .line 10
    invoke-virtual {p0, v2, v4, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v7, v8

    int-to-double v8, v7

    div-double/2addr v8, v5

    .line 11
    invoke-interface {p1, v8, v9}, Luz1$a;->a(D)V

    goto :goto_38

    .line 12
    :cond_4a
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_4e} :catch_5f
    .catchall {:try_start_19 .. :try_end_4e} :catchall_7c

    .line 13
    :try_start_4e
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_51} :catch_52

    goto :goto_56

    :catch_52
    move-exception v0

    .line 14
    :try_start_53
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_56
    .catch Ljava/io/FileNotFoundException; {:try_start_53 .. :try_end_56} :catch_90

    .line 15
    :goto_56
    :try_start_56
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_5a

    goto :goto_5e

    :catch_5a
    move-exception p0

    .line 16
    :try_start_5b
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5e
    .catch Ljava/io/FileNotFoundException; {:try_start_5b .. :try_end_5e} :catch_90

    :goto_5e
    return-object p1

    :catch_5f
    move-exception p1

    goto :goto_66

    :catchall_61
    move-exception p1

    move-object p0, v1

    goto :goto_7d

    :catch_64
    move-exception p1

    move-object p0, v1

    .line 17
    :goto_66
    :try_start_66
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_7c

    .line 18
    :try_start_69
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_6c} :catch_6d

    goto :goto_71

    :catch_6d
    move-exception p1

    .line 19
    :try_start_6e
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_71
    .catch Ljava/io/FileNotFoundException; {:try_start_6e .. :try_end_71} :catch_90

    :goto_71
    if-eqz p0, :cond_7b

    .line 20
    :try_start_73
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_76} :catch_77

    goto :goto_7b

    :catch_77
    move-exception p0

    .line 21
    :try_start_78
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7b
    .catch Ljava/io/FileNotFoundException; {:try_start_78 .. :try_end_7b} :catch_90

    :cond_7b
    :goto_7b
    return-object v1

    :catchall_7c
    move-exception p1

    .line 22
    :goto_7d
    :try_start_7d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_80} :catch_81

    goto :goto_85

    :catch_81
    move-exception v0

    .line 23
    :try_start_82
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_85
    .catch Ljava/io/FileNotFoundException; {:try_start_82 .. :try_end_85} :catch_90

    :goto_85
    if-eqz p0, :cond_8f

    .line 24
    :try_start_87
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_8a} :catch_8b

    goto :goto_8f

    :catch_8b
    move-exception p0

    .line 25
    :try_start_8c
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 26
    :cond_8f
    :goto_8f
    throw p1
    :try_end_90
    .catch Ljava/io/FileNotFoundException; {:try_start_8c .. :try_end_90} :catch_90

    :catch_90
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    return-object v1
.end method

.method public static ar(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Luz1;->aa(Ljava/io/File;)[B

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_8
    invoke-static {p1}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    .line 4
    :cond_14
    :try_start_14
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_19
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_19} :catch_1a

    return-object v0

    :catch_1a
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method public static as(Ljava/lang/String;)[B
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Luz1;->aq(Ljava/io/File;Luz1$a;)[B

    move-result-object p0

    return-object p0
.end method

.method public static at(Ljava/io/File;Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Luz1;->au(Ljava/io/File;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static au(Ljava/io/File;Ljava/lang/String;Z)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_59

    if-nez p1, :cond_6

    goto :goto_59

    .line 1
    :cond_6
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->e(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create file <"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "> failed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    :cond_1f
    const/4 v1, 0x0

    .line 3
    :try_start_20
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, p0, p2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_2a} :catch_3f
    .catchall {:try_start_20 .. :try_end_2a} :catchall_3d

    .line 4
    :try_start_2a
    invoke-virtual {v2, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_3a
    .catchall {:try_start_2a .. :try_end_2d} :catchall_37

    const/4 p0, 0x1

    .line 5
    :try_start_2e
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_32

    goto :goto_36

    :catch_32
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_36
    return p0

    :catchall_37
    move-exception p0

    move-object v1, v2

    goto :goto_4e

    :catch_3a
    move-exception p0

    move-object v1, v2

    goto :goto_40

    :catchall_3d
    move-exception p0

    goto :goto_4e

    :catch_3f
    move-exception p0

    .line 7
    :goto_40
    :try_start_40
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_3d

    if-eqz v1, :cond_4d

    .line 8
    :try_start_45
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_49

    goto :goto_4d

    :catch_49
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4d
    :goto_4d
    return v0

    :goto_4e
    if-eqz v1, :cond_58

    .line 10
    :try_start_50
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_54

    goto :goto_58

    :catch_54
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 12
    :cond_58
    :goto_58
    throw p0

    :cond_59
    :goto_59
    return v0
.end method

.method public static av(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Luz1;->ar(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aw(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Luz1;->au(Ljava/io/File;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static ax(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 3

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1, p2}, Luz1;->au(Ljava/io/File;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;Luz1$a;)[B
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Luz1;->aq(Ljava/io/File;Luz1$a;)[B

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1}, Luz1;->ar(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/io/File;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2}, Luz1;->o(Ljava/io/File;IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static e(I)V
    .registers 1

    .line 1
    sput p0, Luz1;->a:I

    return-void
.end method

.method public static f(Ljava/io/File;II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Luz1;->o(Ljava/io/File;IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/io/File;[BZ)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Luz1;->h(Ljava/io/File;[BZZ)Z

    move-result p0

    return p0
.end method

.method public static h(Ljava/io/File;[BZZ)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->e(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create file <"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "> failed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0

    :cond_1d
    const/4 v1, 0x0

    .line 3
    :try_start_1e
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_27} :catch_53
    .catchall {:try_start_1e .. :try_end_27} :catchall_51

    if-nez v1, :cond_34

    if-eqz v1, :cond_33

    .line 4
    :try_start_2b
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_33

    :catch_2f
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_33
    :goto_33
    return v0

    .line 6
    :cond_34
    :try_start_34
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 7
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 p0, 0x1

    if-eqz p3, :cond_48

    .line 8
    invoke-virtual {v1, p0}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_48} :catch_53
    .catchall {:try_start_34 .. :try_end_48} :catchall_51

    .line 9
    :cond_48
    :try_start_48
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_4c

    goto :goto_50

    :catch_4c
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_50
    return p0

    :catchall_51
    move-exception p0

    goto :goto_62

    :catch_53
    move-exception p0

    .line 11
    :try_start_54
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_51

    if-eqz v1, :cond_61

    .line 12
    :try_start_59
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_5c} :catch_5d

    goto :goto_61

    :catch_5d
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_61
    :goto_61
    return v0

    :goto_62
    if-eqz v1, :cond_6c

    .line 14
    :try_start_64
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 16
    :cond_6c
    :goto_6c
    throw p0
.end method

.method public static i(Ljava/lang/String;[BZ)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Luz1;->h(Ljava/io/File;[BZZ)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;[BZZ)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Luz1;->h(Ljava/io/File;[BZZ)Z

    move-result p0

    return p0
.end method

.method public static k(Ljava/io/File;[BZ)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Luz1;->m(Ljava/io/File;[BZZ)Z

    move-result p0

    return p0
.end method

.method public static l(Ljava/lang/String;)[B
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Luz1;->ai(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/io/File;[BZZ)Z
    .registers 13

    const/4 v0, 0x0

    if-eqz p1, :cond_5c

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->e(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5c

    :cond_a
    const/4 v1, 0x0

    .line 2
    :try_start_b
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_14} :catch_42
    .catchall {:try_start_b .. :try_end_14} :catchall_40

    if-nez v1, :cond_21

    if-eqz v1, :cond_20

    .line 3
    :try_start_18
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1b} :catch_1c

    goto :goto_20

    :catch_1c
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_20
    :goto_20
    return v0

    .line 5
    :cond_21
    :try_start_21
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v5

    array-length p0, p1

    int-to-long v7, p0

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Ljava/nio/MappedByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_36

    .line 7
    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_36} :catch_42
    .catchall {:try_start_21 .. :try_end_36} :catchall_40

    :cond_36
    const/4 p0, 0x1

    .line 8
    :try_start_37
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_3a} :catch_3b

    goto :goto_3f

    :catch_3b
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_3f
    return p0

    :catchall_40
    move-exception p0

    goto :goto_51

    :catch_42
    move-exception p0

    .line 10
    :try_start_43
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_40

    if-eqz v1, :cond_50

    .line 11
    :try_start_48
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_4c

    goto :goto_50

    :catch_4c
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_50
    :goto_50
    return v0

    :goto_51
    if-eqz v1, :cond_5b

    .line 13
    :try_start_53
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_5b

    :catch_57
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :cond_5b
    :goto_5b
    throw p0

    .line 16
    :cond_5c
    :goto_5c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create file <"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "> failed."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v0
.end method

.method public static n(Ljava/lang/String;[BZ)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Luz1;->p(Ljava/lang/String;[BZZ)Z

    move-result p0

    return p0
.end method

.method public static o(Ljava/io/File;IILjava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->x(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    if-le p1, p2, :cond_b

    return-object v1

    .line 2
    :cond_b
    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p3}, Lcom/blankj/utilcode/util/bc;->ay(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    .line 4
    new-instance p3, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    goto :goto_37

    .line 5
    :cond_27
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_36} :catch_57
    .catchall {:try_start_b .. :try_end_36} :catchall_55

    move-object p3, v2

    .line 6
    :goto_37
    :try_start_37
    invoke-virtual {p3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4a

    if-le v3, p2, :cond_40

    goto :goto_4a

    :cond_40
    if-gt p1, v3, :cond_47

    if-gt v3, p2, :cond_47

    .line 7
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_47} :catch_53
    .catchall {:try_start_37 .. :try_end_47} :catchall_67

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    .line 8
    :cond_4a
    :goto_4a
    :try_start_4a
    invoke-virtual {p3}, Ljava/io/BufferedReader;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4d} :catch_4e

    goto :goto_52

    :catch_4e
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_52
    return-object v0

    :catch_53
    move-exception p0

    goto :goto_59

    :catchall_55
    move-exception p0

    goto :goto_69

    :catch_57
    move-exception p0

    move-object p3, v1

    .line 10
    :goto_59
    :try_start_59
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_67

    if-eqz p3, :cond_66

    .line 11
    :try_start_5e
    invoke-virtual {p3}, Ljava/io/BufferedReader;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_62

    goto :goto_66

    :catch_62
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_66
    :goto_66
    return-object v1

    :catchall_67
    move-exception p0

    move-object v1, p3

    :goto_69
    if-eqz v1, :cond_73

    .line 13
    :try_start_6b
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6e} :catch_6f

    goto :goto_73

    :catch_6f
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :cond_73
    :goto_73
    throw p0
.end method

.method public static p(Ljava/lang/String;[BZZ)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Luz1;->m(Ljava/io/File;[BZZ)Z

    move-result p0

    return p0
.end method

.method public static q(Ljava/io/File;)[B
    .registers 11

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->x(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    .line 2
    :cond_8
    :try_start_8
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v0, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_13} :catch_48
    .catchall {:try_start_8 .. :try_end_13} :catchall_46

    const/4 v0, 0x0

    if-nez p0, :cond_23

    :try_start_16
    new-array v0, v0, [B
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_18} :catch_44
    .catchall {:try_start_16 .. :try_end_18} :catchall_58

    if-eqz p0, :cond_22

    .line 3
    :try_start_1a
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_22

    :catch_1e
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_22
    :goto_22
    return-object v0

    .line 5
    :cond_23
    :try_start_23
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v2

    long-to-int v9, v2

    .line 6
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v5, 0x0

    int-to-long v7, v9

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/MappedByteBuffer;->load()Ljava/nio/MappedByteBuffer;

    move-result-object v2

    .line 7
    new-array v3, v9, [B

    .line 8
    invoke-virtual {v2, v3, v0, v9}, Ljava/nio/MappedByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_3b} :catch_44
    .catchall {:try_start_23 .. :try_end_3b} :catchall_58

    .line 9
    :try_start_3b
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_43

    :catch_3f
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_43
    return-object v3

    :catch_44
    move-exception v0

    goto :goto_4a

    :catchall_46
    move-exception v0

    goto :goto_5a

    :catch_48
    move-exception v0

    move-object p0, v1

    .line 11
    :goto_4a
    :try_start_4a
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_58

    if-eqz p0, :cond_57

    .line 12
    :try_start_4f
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_57

    :catch_53
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_57
    :goto_57
    return-object v1

    :catchall_58
    move-exception v0

    move-object v1, p0

    :goto_5a
    if-eqz v1, :cond_64

    .line 14
    :try_start_5c
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_5f} :catch_60

    goto :goto_64

    :catch_60
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 16
    :cond_64
    :goto_64
    throw v0
.end method

.method public static r(Ljava/io/File;[B)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1}, Luz1;->v(Ljava/io/File;[BZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static s(Ljava/io/File;[BLuz1$a;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Luz1;->v(Ljava/io/File;[BZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static t(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, v0, v1, p1}, Luz1;->o(Ljava/io/File;IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/io/File;[BZ)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Luz1;->v(Ljava/io/File;[BZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static v(Ljava/io/File;[BZLuz1$a;)Z
    .registers 5

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p0, v0, p2, p3}, Luz1;->ah(Ljava/io/File;Ljava/io/InputStream;ZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static w(Ljava/lang/String;[B)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Luz1;->v(Ljava/io/File;[BZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static x(Ljava/lang/String;)[B
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Luz1;->q(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/String;[BLuz1$a;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Luz1;->v(Ljava/io/File;[BZLuz1$a;)Z

    move-result p0

    return p0
.end method

.method public static z(Ljava/lang/String;[BZ)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/bc;->bp(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Luz1;->v(Ljava/io/File;[BZLuz1$a;)Z

    move-result p0

    return p0
.end method
