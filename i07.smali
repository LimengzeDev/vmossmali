.class public final Li07;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li07$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "line.separator"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li07;->a:Ljava/lang/String;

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

.method public static b(Ljava/util/List;ZZ)Li07$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Li07$a;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_d

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_d
    invoke-static {p0, p1, p2}, Li07;->d([Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method

.method public static c([Ljava/lang/String;Z)Li07$a;
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Li07;->d([Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method

.method public static d([Ljava/lang/String;ZZ)Li07$a;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, p2}, Li07;->f([Ljava/lang/String;[Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;ZZ)Li07$a;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Li07$a;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    if-nez p1, :cond_a

    const/4 p0, 0x0

    goto :goto_12

    :cond_a
    new-array p0, v1, [Ljava/lang/String;

    .line 1
    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_12
    invoke-static {v0, p0, p2, p3}, Li07;->f([Ljava/lang/String;[Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method

.method public static f([Ljava/lang/String;[Ljava/lang/String;ZZ)Li07$a;
    .registers 12

    const-string v0, "UTF-8"

    const-string v1, ""

    const/4 v2, -0x1

    if-eqz p0, :cond_175

    .line 1
    array-length v3, p0

    if-nez v3, :cond_c

    goto/16 :goto_175

    :cond_c
    const/4 v3, 0x0

    .line 2
    :try_start_d
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    if-eqz p2, :cond_16

    const-string p2, "su"

    goto :goto_18

    :cond_16
    const-string p2, "sh"

    :goto_18
    invoke-virtual {v4, p2, p1, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;

    move-result-object p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1c} :catch_10e
    .catchall {:try_start_d .. :try_end_1c} :catchall_109

    .line 3
    :try_start_1c
    new-instance p2, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {p2, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_25} :catch_106
    .catchall {:try_start_1c .. :try_end_25} :catchall_103

    .line 4
    :try_start_25
    array-length v4, p0

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v4, :cond_40

    aget-object v6, p0, v5

    if-nez v6, :cond_2e

    goto :goto_3d

    .line 5
    :cond_2e
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/io/DataOutputStream;->write([B)V

    .line 6
    sget-object v6, Li07;->a:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->flush()V

    :goto_3d
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    .line 8
    :cond_40
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exit"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Li07;->a:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->flush()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    move-result v2

    if-eqz p3, :cond_d2

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_64} :catch_fc
    .catchall {:try_start_25 .. :try_end_64} :catchall_f6

    .line 12
    :try_start_64
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_69} :catch_c9
    .catchall {:try_start_64 .. :try_end_69} :catchall_f6

    .line 13
    :try_start_69
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_77} :catch_c1
    .catchall {:try_start_69 .. :try_end_77} :catchall_f6

    .line 15
    :try_start_77
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, v7, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_85} :catch_be
    .catchall {:try_start_77 .. :try_end_85} :catchall_bb

    .line 17
    :try_start_85
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :goto_8e
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    .line 20
    sget-object v3, Li07;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8e

    .line 21
    :cond_9d
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b5

    .line 22
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :goto_a6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b5

    .line 24
    sget-object v3, Li07;->a:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_b4} :catch_b9
    .catchall {:try_start_85 .. :try_end_b4} :catchall_b7

    goto :goto_a6

    :cond_b5
    move-object v3, v4

    goto :goto_d5

    :catchall_b7
    move-exception p0

    goto :goto_f9

    :catch_b9
    move-exception v0

    goto :goto_c4

    :catchall_bb
    move-exception p0

    move-object v5, v3

    goto :goto_f9

    :catch_be
    move-exception v0

    move-object v5, v3

    goto :goto_c4

    :catch_c1
    move-exception v0

    move-object v4, v3

    move-object v5, v4

    :goto_c4
    move-object v3, p2

    move-object p2, p0

    move-object p0, v0

    goto/16 :goto_114

    :catch_c9
    move-exception p3

    move-object v4, v3

    move-object v5, v4

    move-object v3, p2

    move-object p2, p0

    move-object p0, p3

    move-object p3, v5

    goto/16 :goto_114

    :cond_d2
    move-object p0, v3

    move-object p3, p0

    move-object v5, p3

    .line 25
    :goto_d5
    :try_start_d5
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->close()V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_d8} :catch_d9

    goto :goto_dd

    :catch_d9
    move-exception p2

    .line 26
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :goto_dd
    if-eqz v3, :cond_e7

    .line 27
    :try_start_df
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_e2} :catch_e3

    goto :goto_e7

    :catch_e3
    move-exception p2

    .line 28
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_e7
    :goto_e7
    if-eqz v5, :cond_f1

    .line 29
    :try_start_e9
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_ec
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_ec} :catch_ed

    goto :goto_f1

    :catch_ed
    move-exception p2

    .line 30
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 31
    :cond_f1
    :goto_f1
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    goto/16 :goto_13b

    :catchall_f6
    move-exception p0

    move-object v4, v3

    move-object v5, v4

    :goto_f9
    move-object v3, p2

    goto/16 :goto_151

    :catch_fc
    move-exception p0

    move-object p3, v3

    move-object v4, p3

    move-object v5, v4

    move-object v3, p2

    move-object p2, v5

    goto :goto_114

    :catchall_103
    move-exception p0

    move-object v4, v3

    goto :goto_10c

    :catch_106
    move-exception p0

    move-object p2, v3

    goto :goto_111

    :catchall_109
    move-exception p0

    move-object p1, v3

    move-object v4, p1

    :goto_10c
    move-object v5, v4

    goto :goto_151

    :catch_10e
    move-exception p0

    move-object p1, v3

    move-object p2, p1

    :goto_111
    move-object p3, p2

    move-object v4, p3

    move-object v5, v4

    .line 32
    :goto_114
    :try_start_114
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_117
    .catchall {:try_start_114 .. :try_end_117} :catchall_150

    if-eqz v3, :cond_121

    .line 33
    :try_start_119
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_11c
    .catch Ljava/io/IOException; {:try_start_119 .. :try_end_11c} :catch_11d

    goto :goto_121

    :catch_11d
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_121
    :goto_121
    if-eqz v4, :cond_12b

    .line 35
    :try_start_123
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_126
    .catch Ljava/io/IOException; {:try_start_123 .. :try_end_126} :catch_127

    goto :goto_12b

    :catch_127
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_12b
    :goto_12b
    if-eqz v5, :cond_135

    .line 37
    :try_start_12d
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_130
    .catch Ljava/io/IOException; {:try_start_12d .. :try_end_130} :catch_131

    goto :goto_135

    :catch_131
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_135
    :goto_135
    if-eqz p1, :cond_13a

    .line 39
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_13a
    move-object p0, p2

    .line 40
    :goto_13b
    new-instance p1, Li07$a;

    if-nez p0, :cond_141

    move-object p0, v1

    goto :goto_145

    .line 41
    :cond_141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_145
    if-nez p3, :cond_148

    goto :goto_14c

    .line 42
    :cond_148
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_14c
    invoke-direct {p1, v2, p0, v1}, Li07$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catchall_150
    move-exception p0

    :goto_151
    if-eqz v3, :cond_15b

    .line 43
    :try_start_153
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_156
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_156} :catch_157

    goto :goto_15b

    :catch_157
    move-exception p2

    .line 44
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_15b
    :goto_15b
    if-eqz v4, :cond_165

    .line 45
    :try_start_15d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_160
    .catch Ljava/io/IOException; {:try_start_15d .. :try_end_160} :catch_161

    goto :goto_165

    :catch_161
    move-exception p2

    .line 46
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_165
    :goto_165
    if-eqz v5, :cond_16f

    .line 47
    :try_start_167
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_16a
    .catch Ljava/io/IOException; {:try_start_167 .. :try_end_16a} :catch_16b

    goto :goto_16f

    :catch_16b
    move-exception p2

    .line 48
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_16f
    :goto_16f
    if-eqz p1, :cond_174

    .line 49
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 50
    :cond_174
    throw p0

    .line 51
    :cond_175
    :goto_175
    new-instance p0, Li07$a;

    invoke-direct {p0, v2, v1, v1}, Li07$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;Z)Li07$a;
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 1
    invoke-static {v1, p1, v0}, Li07;->d([Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
    .registers 9

    const/4 v0, 0x0

    .line 1
    :try_start_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execCmdOnRunAsNoExitNoWait runAsPkgName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execCmdOnRunAsNoExitNoWait commands: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "execCmdOnRunAsNoExitNoWait envp: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "run-as "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, p2, v0}, Ljava/lang/Runtime;->exec(Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;

    move-result-object p0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_64} :catch_d1
    .catchall {:try_start_1 .. :try_end_64} :catchall_ce

    .line 5
    :try_start_64
    new-instance p2, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_6d} :catch_cc
    .catchall {:try_start_64 .. :try_end_6d} :catchall_e7

    .line 6
    :try_start_6d
    array-length v0, p1

    const/4 v1, 0x0

    :goto_6f
    if-ge v1, v0, :cond_9e

    aget-object v2, p1, v1

    if-nez v2, :cond_76

    goto :goto_9b

    .line 7
    :cond_76
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/io/DataOutputStream;->write([B)V

    .line 8
    sget-object v3, Li07;->a:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->flush()V

    .line 10
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "execCmdOnRunAsNoExitNoWait flush() command : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_9b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6f

    .line 11
    :cond_9e
    sget-object p1, Lal5;->a:Lal5;

    invoke-virtual {p1, p0}, Lal5;->d(Ljava/lang/Process;)I

    move-result p1

    .line 12
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execCmdOnRunAsNoExitNoWait process pid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_ba} :catch_c9
    .catchall {:try_start_6d .. :try_end_ba} :catchall_c6

    .line 13
    :try_start_ba
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->close()V
    :try_end_bd
    .catch Ljava/io/IOException; {:try_start_ba .. :try_end_bd} :catch_be

    goto :goto_c2

    :catch_be
    move-exception p2

    .line 14
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 15
    :goto_c2
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    return p1

    :catchall_c6
    move-exception p1

    move-object v0, p2

    goto :goto_e8

    :catch_c9
    move-exception p1

    move-object v0, p2

    goto :goto_d3

    :catch_cc
    move-exception p1

    goto :goto_d3

    :catchall_ce
    move-exception p1

    move-object p0, v0

    goto :goto_e8

    :catch_d1
    move-exception p1

    move-object p0, v0

    .line 16
    :goto_d3
    :try_start_d3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_e7

    if-eqz v0, :cond_e0

    .line 17
    :try_start_d8
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_db} :catch_dc

    goto :goto_e0

    :catch_dc
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_e0
    :goto_e0
    if-eqz p0, :cond_e5

    .line 19
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    :cond_e5
    const/4 p0, -0x1

    return p0

    :catchall_e7
    move-exception p1

    :goto_e8
    if-eqz v0, :cond_f2

    .line 20
    :try_start_ea
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V
    :try_end_ed
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_ed} :catch_ee

    goto :goto_f2

    :catch_ee
    move-exception p2

    .line 21
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    :cond_f2
    :goto_f2
    if-eqz p0, :cond_f7

    .line 22
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 23
    :cond_f7
    throw p1
.end method

.method public static i(Ljava/lang/String;ZZ)Li07$a;
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0, p1, p2}, Li07;->d([Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/String;[Ljava/lang/String;ZZ)Li07$a;
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0, p1, p2, p3}, Li07;->f([Ljava/lang/String;[Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/List;Z)Li07$a;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Li07$a;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    if-nez p1, :cond_a

    const/4 p0, 0x0

    goto :goto_12

    :cond_a
    new-array p0, v2, [Ljava/lang/String;

    .line 1
    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    .line 2
    :goto_12
    invoke-static {v1, p0, p2, v0}, Li07;->f([Ljava/lang/String;[Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/util/List;Ljava/util/List;Z)Li07$a;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Li07$a;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p0, :cond_6

    move-object p0, v0

    goto :goto_e

    :cond_6
    new-array v2, v1, [Ljava/lang/String;

    .line 1
    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_e
    if-nez p1, :cond_11

    goto :goto_1a

    :cond_11
    new-array v0, v1, [Ljava/lang/String;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, [Ljava/lang/String;

    :goto_1a
    const/4 p1, 0x1

    .line 3
    invoke-static {p0, v0, p2, p1}, Li07;->f([Ljava/lang/String;[Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/util/List;Z)Li07$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Li07$a;"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_d

    :cond_4
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_d
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Li07;->d([Ljava/lang/String;ZZ)Li07$a;

    move-result-object p0

    return-object p0
.end method
