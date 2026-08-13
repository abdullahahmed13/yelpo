.class public final Landroidx/media3/transformer/n$a;
.super Ljava/lang/Object;
.source "ExportResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/google/common/collect/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/i<",
            "Landroidx/media3/transformer/n$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Landroidx/media3/common/e;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Landroidx/media3/transformer/ExportException;


# virtual methods
.method public final a()Landroidx/media3/transformer/n;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/transformer/n;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/transformer/n$a;->a:Lcom/google/common/collect/i;

    .line 6
    .line 7
    iget-wide v3, v0, Landroidx/media3/transformer/n$a;->b:J

    .line 8
    .line 9
    iget-wide v5, v0, Landroidx/media3/transformer/n$a;->c:J

    .line 10
    .line 11
    iget v7, v0, Landroidx/media3/transformer/n$a;->d:I

    .line 12
    .line 13
    iget v8, v0, Landroidx/media3/transformer/n$a;->e:I

    .line 14
    .line 15
    iget v9, v0, Landroidx/media3/transformer/n$a;->f:I

    .line 16
    .line 17
    iget-object v10, v0, Landroidx/media3/transformer/n$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget v11, v0, Landroidx/media3/transformer/n$a;->h:I

    .line 20
    .line 21
    iget-object v12, v0, Landroidx/media3/transformer/n$a;->i:Landroidx/media3/common/e;

    .line 22
    .line 23
    iget v13, v0, Landroidx/media3/transformer/n$a;->j:I

    .line 24
    .line 25
    iget v14, v0, Landroidx/media3/transformer/n$a;->k:I

    .line 26
    .line 27
    iget v15, v0, Landroidx/media3/transformer/n$a;->l:I

    .line 28
    .line 29
    move-object/from16 v16, v1

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/media3/transformer/n$a;->m:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v17, v1

    .line 34
    .line 35
    iget-object v1, v0, Landroidx/media3/transformer/n$a;->n:Landroidx/media3/transformer/ExportException;

    .line 36
    .line 37
    move-object/from16 v18, v17

    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    move-object/from16 v1, v16

    .line 42
    .line 43
    move-object/from16 v16, v18

    .line 44
    .line 45
    invoke-direct/range {v1 .. v17}, Landroidx/media3/transformer/n;-><init>(Lcom/google/common/collect/i;JJIIILjava/lang/String;ILandroidx/media3/common/e;IIILjava/lang/String;Landroidx/media3/transformer/ExportException;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    return-object v16
.end method
