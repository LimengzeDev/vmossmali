.class public Lcom/vmos/filedialog/bean/ImprotBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private apkName:Ljava/lang/String;

.field private apkPackageName:Ljava/lang/String;

.field private apkVersion:I

.field private childCount:I

.field private copy:I

.field private copyCost:J

.field private copyResult:I

.field private dbDate:J

.field private drawableByte:[B

.field private ed_copy:J

.field private ed_install:J

.field private fileProgress:J

.field private fileState:Ljava/lang/String;

.field private fileStateCode:I

.field private fileType:Lcom/vmos/filedialog/bean/FileType;

.field private fileTypeInt:I

.field private file_id:J

.field private holderType:I

.field private install:I

.field private installCost:J

.field private installResult:I

.field private isAutomaticInstall:Z

.field private isDir:I

.field private isSelect:I

.field private name:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private picture:Ljava/lang/String;

.field private romId:I

.field private size:J

.field private st_copy:J

.field private st_install:J

.field private vmosPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isAutomaticInstall:Z

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isSelect:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->path:Ljava/lang/String;

    return-void
.end method

.method public aa()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->vmosPath:Ljava/lang/String;

    return-object v0
.end method

.method public ab()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isAutomaticInstall:Z

    return v0
.end method

.method public ac(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->apkName:Ljava/lang/String;

    return-void
.end method

.method public ad()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->apkVersion:I

    return v0
.end method

.method public ae(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->apkPackageName:Ljava/lang/String;

    return-void
.end method

.method public af(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->apkVersion:I

    return-void
.end method

.method public ag()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->childCount:I

    return v0
.end method

.method public ah(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isAutomaticInstall:Z

    return-void
.end method

.method public ai(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->childCount:I

    return-void
.end method

.method public aj()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileProgress:J

    return-wide v0
.end method

.method public ak(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->copy:I

    return-void
.end method

.method public al()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileState:Ljava/lang/String;

    return-object v0
.end method

.method public am(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->copyCost:J

    return-void
.end method

.method public an(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->copyResult:I

    return-void
.end method

.method public ao()Lcom/vmos/filedialog/bean/ImprotBean;
    .registers 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vmos/filedialog/bean/ImprotBean;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_c
    return-object v0
.end method

.method public ap(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->dbDate:J

    return-void
.end method

.method public aq([B)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->drawableByte:[B

    return-void
.end method

.method public ar(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->ed_copy:J

    return-void
.end method

.method public as()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileStateCode:I

    return v0
.end method

.method public at()Lcom/vmos/filedialog/bean/FileType;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    return-object v0
.end method

.method public au()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    return v0
.end method

.method public av()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->copy:I

    return v0
.end method

.method public aw()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->file_id:J

    return-wide v0
.end method

.method public ax()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->copyCost:J

    return-wide v0
.end method

.method public ay(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->ed_install:J

    return-void
.end method

.method public az(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileProgress:J

    return-void
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->copyResult:I

    return v0
.end method

.method public ba()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->holderType:I

    return v0
.end method

.method public bb(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileState:Ljava/lang/String;

    return-void
.end method

.method public bc(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileStateCode:I

    return-void
.end method

.method public bd(Lcom/vmos/filedialog/bean/FileType;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    .line 2
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->directory:Lcom/vmos/filedialog/bean/FileType;

    if-ne p1, v0, :cond_a

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    return-void

    .line 4
    :cond_a
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->txt:Lcom/vmos/filedialog/bean/FileType;

    if-ne p1, v0, :cond_12

    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    return-void

    .line 6
    :cond_12
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->zip:Lcom/vmos/filedialog/bean/FileType;

    if-ne p1, v0, :cond_1a

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    return-void

    .line 8
    :cond_1a
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->video:Lcom/vmos/filedialog/bean/FileType;

    if-ne p1, v0, :cond_22

    const/4 p1, 0x4

    .line 9
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    return-void

    .line 10
    :cond_22
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->music:Lcom/vmos/filedialog/bean/FileType;

    if-ne p1, v0, :cond_2a

    const/4 p1, 0x5

    .line 11
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    return-void

    .line 12
    :cond_2a
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->image:Lcom/vmos/filedialog/bean/FileType;

    if-ne p1, v0, :cond_32

    const/4 p1, 0x6

    .line 13
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    return-void

    .line 14
    :cond_32
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->apk:Lcom/vmos/filedialog/bean/FileType;

    if-ne p1, v0, :cond_3a

    const/4 p1, 0x7

    .line 15
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    return-void

    .line 16
    :cond_3a
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->other:Lcom/vmos/filedialog/bean/FileType;

    if-ne p1, v0, :cond_42

    const/16 p1, 0x8

    .line 17
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    :cond_42
    return-void
.end method

.method public be(I)V
    .registers 3

    packed-switch p1, :pswitch_data_2e

    goto :goto_2b

    .line 1
    :pswitch_4  #0x00000008
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->other:Lcom/vmos/filedialog/bean/FileType;

    iput-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    goto :goto_2b

    .line 2
    :pswitch_9  #0x00000007
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->apk:Lcom/vmos/filedialog/bean/FileType;

    iput-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    goto :goto_2b

    .line 3
    :pswitch_e  #0x00000006
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->image:Lcom/vmos/filedialog/bean/FileType;

    iput-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    goto :goto_2b

    .line 4
    :pswitch_13  #0x00000005
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->music:Lcom/vmos/filedialog/bean/FileType;

    iput-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    goto :goto_2b

    .line 5
    :pswitch_18  #0x00000004
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->video:Lcom/vmos/filedialog/bean/FileType;

    iput-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    goto :goto_2b

    .line 6
    :pswitch_1d  #0x00000003
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->zip:Lcom/vmos/filedialog/bean/FileType;

    iput-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    goto :goto_2b

    .line 7
    :pswitch_22  #0x00000002
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->txt:Lcom/vmos/filedialog/bean/FileType;

    iput-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    goto :goto_2b

    .line 8
    :pswitch_27  #0x00000001
    sget-object v0, Lcom/vmos/filedialog/bean/FileType;->directory:Lcom/vmos/filedialog/bean/FileType;

    iput-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    .line 9
    :goto_2b
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    return-void

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_27  #00000001
        :pswitch_22  #00000002
        :pswitch_1d  #00000003
        :pswitch_18  #00000004
        :pswitch_13  #00000005
        :pswitch_e  #00000006
        :pswitch_9  #00000007
        :pswitch_4  #00000008
    .end packed-switch
.end method

.method public bf(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->file_id:J

    return-void
.end method

.method public bg(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->holderType:I

    return-void
.end method

.method public bh(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->install:I

    return-void
.end method

.method public bi(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->installCost:J

    return-void
.end method

.method public bj(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->installResult:I

    return-void
.end method

.method public bk(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isDir:I

    return-void
.end method

.method public bl(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isSelect:I

    return-void
.end method

.method public bm(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->name:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->picture:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vmos/filedialog/bean/ImprotBean;->ao()Lcom/vmos/filedialog/bean/ImprotBean;

    move-result-object v0

    return-object v0
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->romId:I

    return-void
.end method

.method public e()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->install:I

    return v0
.end method

.method public f(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->size:J

    return-void
.end method

.method public g()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->dbDate:J

    return-wide v0
.end method

.method public h(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->st_copy:J

    return-void
.end method

.method public i(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->st_install:J

    return-void
.end method

.method public j()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->installCost:J

    return-wide v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->vmosPath:Ljava/lang/String;

    return-void
.end method

.method public l()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->drawableByte:[B

    return-object v0
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->installResult:I

    return v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isDir:I

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isSelect:I

    return v0
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->path:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->apkName:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->picture:Ljava/lang/String;

    return-object v0
.end method

.method public t()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->romId:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImprotBean{file_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->file_id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAutomaticInstall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isAutomaticInstall:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", picture=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->picture:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", path=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->path:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fileType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileType:Lcom/vmos/filedialog/bean/FileType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fileTypeInt="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileTypeInt:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", childCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->childCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->size:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", holderType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->holderType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fileState=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileState:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", fileStateCode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileStateCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isSelect="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isSelect:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", vmosPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->vmosPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", dbDate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->dbDate:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", fileProgress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->fileProgress:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", apkPackageName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->apkPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", apkName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vmos/filedialog/bean/ImprotBean;->apkName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", isDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vmos/filedialog/bean/ImprotBean;->isDir:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->ed_copy:J

    return-wide v0
.end method

.method public v()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->size:J

    return-wide v0
.end method

.method public w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->apkPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public x()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->st_copy:J

    return-wide v0
.end method

.method public y()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->st_install:J

    return-wide v0
.end method

.method public z()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/vmos/filedialog/bean/ImprotBean;->ed_install:J

    return-wide v0
.end method
