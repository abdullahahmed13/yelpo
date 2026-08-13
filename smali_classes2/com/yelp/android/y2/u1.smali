.class public final Lcom/yelp/android/y2/u1;
.super Ljava/lang/Object;
.source "RecordingInputConnection.android.kt"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lcom/yelp/android/y2/t1$a;

.field public final b:Z

.field public final c:Lcom/yelp/android/p2/b2;

.field public final d:Landroidx/compose/foundation/text/selection/q;

.field public final e:Lcom/yelp/android/b5/j4;

.field public f:I

.field public g:Lcom/yelp/android/q5/k0;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/q5/k0;Lcom/yelp/android/y2/t1$a;ZLcom/yelp/android/p2/b2;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/b5/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/y2/u1;->a:Lcom/yelp/android/y2/t1$a;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/y2/u1;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/y2/u1;->c:Lcom/yelp/android/p2/b2;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/y2/u1;->d:Landroidx/compose/foundation/text/selection/q;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/y2/u1;->e:Lcom/yelp/android/b5/j4;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/y2/u1;->g:Lcom/yelp/android/q5/k0;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/y2/u1;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/q5/j;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y2/u1;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yelp/android/y2/u1;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/y2/u1;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/y2/u1;->c()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/y2/u1;->c()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/y2/u1;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/yelp/android/y2/u1;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/y2/u1;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/yelp/android/y2/u1;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/y2/u1;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/yelp/android/y2/u1;->a:Lcom/yelp/android/y2/t1$a;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/y2/t1$a;->a:Lcom/yelp/android/y2/t1;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/y2/t1;->c:Lcom/yelp/android/i72/l;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lcom/yelp/android/y2/u1;->f:I

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/u1;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/yelp/android/y2/u1;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/y2/u1;->a:Lcom/yelp/android/y2/t1$a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/y2/t1$a;->a:Lcom/yelp/android/y2/t1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/y2/t1;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/yelp/android/y2/u1;->b:Z

    .line 6
    .line 7
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/q5/b;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/q5/b;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/yelp/android/y2/u1;->b(Lcom/yelp/android/q5/j;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/y2/u1;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/y2/u1;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/q5/h;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/q5/h;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/y2/u1;->b(Lcom/yelp/android/q5/j;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/q5/i;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/q5/i;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/y2/u1;->b(Lcom/yelp/android/q5/j;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y2/u1;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/q5/n;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/q5/n;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/y2/u1;->b(Lcom/yelp/android/q5/j;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/u1;->g:Lcom/yelp/android/q5/k0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/yelp/android/q5/k0;->b:J

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v1, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/y2/u1;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_1
    iput v1, p0, Lcom/yelp/android/y2/u1;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/y2/u1;->g:Lcom/yelp/android/q5/k0;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/gp/b;->a(Lcom/yelp/android/q5/k0;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/y2/u1;->g:Lcom/yelp/android/q5/k0;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/q5/k0;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/y2/u1;->g:Lcom/yelp/android/q5/k0;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/cv/j;->m(Lcom/yelp/android/q5/k0;)Landroidx/compose/ui/text/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/y2/u1;->g:Lcom/yelp/android/q5/k0;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/cv/j;->n(Lcom/yelp/android/q5/k0;I)Landroidx/compose/ui/text/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/y2/u1;->g:Lcom/yelp/android/q5/k0;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/cv/j;->o(Lcom/yelp/android/q5/k0;I)Landroidx/compose/ui/text/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/y2/u1;->d(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/y2/u1;->d(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/y2/u1;->d(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lcom/yelp/android/q5/i0;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/y2/u1;->g:Lcom/yelp/android/q5/k0;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/q5/i0;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/yelp/android/y2/u1;->b(Lcom/yelp/android/q5/j;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/y2/u1;->a:Lcom/yelp/android/y2/t1$a;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/y2/t1$a;->a:Lcom/yelp/android/y2/t1;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/y2/t1;->d:Lcom/yelp/android/i72/l;

    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/q5/p;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Lcom/yelp/android/q5/p;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_2c

    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/a3/o3;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/a3/o3;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, Lcom/yelp/android/y2/u1;->c:Lcom/yelp/android/p2/b2;

    .line 20
    .line 21
    if-eqz v5, :cond_29

    .line 22
    .line 23
    iget-object v6, v5, Lcom/yelp/android/p2/b2;->j:Landroidx/compose/ui/text/b;

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_f

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    iget-object v7, v7, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 37
    .line 38
    iget-object v7, v7, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-object v7, v7, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v7, v8

    .line 46
    :goto_0
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/b;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    goto/16 :goto_f

    .line 53
    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/a0;->a(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-wide v9, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v11, 0x20

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    iget-object v13, v0, Lcom/yelp/android/y2/u1;->d:Landroidx/compose/foundation/text/selection/q;

    .line 68
    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/z0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lcom/yelp/android/y2/o0;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v4}, Lcom/yelp/android/y2/p0;->a(Landroid/view/inputmethod/SelectGesture;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eq v8, v12, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v7, v12

    .line 91
    :goto_1
    invoke-static {v5, v6, v7}, Lcom/yelp/android/y2/h1;->f(Lcom/yelp/android/p2/b2;Lcom/yelp/android/g4/d;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    invoke-static {v5, v6}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :cond_4
    new-instance v4, Lcom/yelp/android/q5/i0;

    .line 112
    .line 113
    shr-long v7, v5, v11

    .line 114
    .line 115
    long-to-int v7, v7

    .line 116
    and-long/2addr v5, v9

    .line 117
    long-to-int v5, v5

    .line 118
    invoke-direct {v4, v7, v5}, Lcom/yelp/android/q5/i0;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lcom/yelp/android/a3/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    if-eqz v13, :cond_5

    .line 125
    .line 126
    invoke-virtual {v13, v12}, Landroidx/compose/foundation/text/selection/q;->h(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    move v4, v12

    .line 130
    goto/16 :goto_f

    .line 131
    .line 132
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/a1;->a(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/b1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lcom/yelp/android/y2/t0;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eq v8, v12, :cond_7

    .line 147
    .line 148
    move v8, v7

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move v8, v12

    .line 151
    :goto_3
    invoke-static {v4}, Lcom/yelp/android/y2/u0;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v5, v9, v8}, Lcom/yelp/android/y2/h1;->f(Lcom/yelp/android/p2/b2;Lcom/yelp/android/g4/d;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    goto/16 :goto_f

    .line 178
    .line 179
    :cond_8
    if-ne v8, v12, :cond_9

    .line 180
    .line 181
    move v7, v12

    .line 182
    :cond_9
    invoke-static {v9, v10, v6, v7, v3}, Lcom/yelp/android/y2/f1;->b(JLandroidx/compose/ui/text/b;ZLcom/yelp/android/a3/o3;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/c1;->a(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_d

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/d1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4}, Lcom/yelp/android/y2/e0;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v6}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v4}, Lcom/yelp/android/y2/f0;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v4}, Lcom/yelp/android/y2/g0;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-eq v14, v12, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    move v7, v12

    .line 220
    :goto_4
    invoke-static {v5, v6, v8, v7}, Lcom/yelp/android/y2/h1;->b(Lcom/yelp/android/p2/b2;Lcom/yelp/android/g4/d;Lcom/yelp/android/g4/d;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    invoke-static {v5, v6}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_c

    .line 229
    .line 230
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    goto/16 :goto_f

    .line 239
    .line 240
    :cond_c
    new-instance v4, Lcom/yelp/android/q5/i0;

    .line 241
    .line 242
    shr-long v7, v5, v11

    .line 243
    .line 244
    long-to-int v7, v7

    .line 245
    and-long/2addr v5, v9

    .line 246
    long-to-int v5, v5

    .line 247
    invoke-direct {v4, v7, v5}, Lcom/yelp/android/q5/i0;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Lcom/yelp/android/a3/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    if-eqz v13, :cond_5

    .line 254
    .line 255
    invoke-virtual {v13, v12}, Landroidx/compose/foundation/text/selection/q;->h(Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/b0;->a(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_11

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/d0/a;->b(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4}, Lcom/yelp/android/y2/i0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eq v8, v12, :cond_e

    .line 275
    .line 276
    move v8, v7

    .line 277
    goto :goto_5

    .line 278
    :cond_e
    move v8, v12

    .line 279
    :goto_5
    invoke-static {v4}, Lcom/yelp/android/y2/j0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v9}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v4}, Lcom/yelp/android/y2/l0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v10}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-static {v5, v9, v10, v8}, Lcom/yelp/android/y2/h1;->b(Lcom/yelp/android/p2/b2;Lcom/yelp/android/g4/d;Lcom/yelp/android/g4/d;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    invoke-static {v9, v10}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_f

    .line 304
    .line 305
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_f
    if-ne v8, v12, :cond_10

    .line 316
    .line 317
    move v7, v12

    .line 318
    :cond_10
    invoke-static {v9, v10, v6, v7, v3}, Lcom/yelp/android/y2/f1;->b(JLandroidx/compose/ui/text/b;ZLcom/yelp/android/a3/o3;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/c0;->a(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    const/4 v9, 0x2

    .line 328
    iget-object v10, v0, Lcom/yelp/android/y2/u1;->e:Lcom/yelp/android/b5/j4;

    .line 329
    .line 330
    const/4 v13, -0x1

    .line 331
    if-eqz v4, :cond_1a

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/d0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-nez v10, :cond_12

    .line 338
    .line 339
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    goto/16 :goto_f

    .line 348
    .line 349
    :cond_12
    invoke-static {v4}, Lcom/yelp/android/y2/s0;->a(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v8}, Lcom/yelp/android/y2/h1;->d(Landroid/graphics/PointF;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v14

    .line 357
    invoke-static {v5, v14, v15, v10}, Lcom/yelp/android/y2/h1;->a(Lcom/yelp/android/p2/b2;JLcom/yelp/android/b5/j4;)I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eq v8, v13, :cond_19

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-eqz v5, :cond_13

    .line 368
    .line 369
    iget-object v5, v5, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 370
    .line 371
    invoke-static {v5, v8}, Lcom/yelp/android/y2/h1;->c(Lcom/yelp/android/l5/x1;I)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ne v5, v12, :cond_13

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_13
    move v4, v8

    .line 379
    :goto_6
    if-lez v4, :cond_15

    .line 380
    .line 381
    invoke-static {v6, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v5}, Lcom/yelp/android/y2/h1;->h(I)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    if-nez v10, :cond_14

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_14
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    sub-int/2addr v4, v5

    .line 397
    goto :goto_6

    .line 398
    :cond_15
    :goto_7
    iget-object v5, v6, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-ge v8, v5, :cond_17

    .line 405
    .line 406
    invoke-static {v6, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v5}, Lcom/yelp/android/y2/h1;->h(I)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-nez v10, :cond_16

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_16
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    add-int/2addr v8, v5

    .line 422
    goto :goto_7

    .line 423
    :cond_17
    :goto_8
    invoke-static {v4, v8}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_18

    .line 432
    .line 433
    shr-long/2addr v4, v11

    .line 434
    long-to-int v4, v4

    .line 435
    new-instance v5, Lcom/yelp/android/q5/i0;

    .line 436
    .line 437
    invoke-direct {v5, v4, v4}, Lcom/yelp/android/q5/i0;-><init>(II)V

    .line 438
    .line 439
    .line 440
    new-instance v4, Lcom/yelp/android/q5/b;

    .line 441
    .line 442
    const-string v6, " "

    .line 443
    .line 444
    invoke-direct {v4, v6, v12}, Lcom/yelp/android/q5/b;-><init>(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    new-array v6, v9, [Lcom/yelp/android/q5/j;

    .line 448
    .line 449
    aput-object v5, v6, v7

    .line 450
    .line 451
    aput-object v4, v6, v12

    .line 452
    .line 453
    new-instance v4, Lcom/yelp/android/y2/g1;

    .line 454
    .line 455
    invoke-direct {v4, v6}, Lcom/yelp/android/y2/g1;-><init>([Lcom/yelp/android/q5/j;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v4}, Lcom/yelp/android/a3/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_18
    invoke-static {v4, v5, v6, v7, v3}, Lcom/yelp/android/y2/f1;->b(JLandroidx/compose/ui/text/b;ZLcom/yelp/android/a3/o3;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_19
    :goto_9
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_1a
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/k0;->a(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_1e

    .line 483
    .line 484
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/v0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-nez v10, :cond_1b

    .line 489
    .line 490
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    goto/16 :goto_f

    .line 499
    .line 500
    :cond_1b
    invoke-static {v4}, Lcom/yelp/android/y2/m0;->a(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v6}, Lcom/yelp/android/y2/h1;->d(Landroid/graphics/PointF;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v14

    .line 508
    invoke-static {v5, v14, v15, v10}, Lcom/yelp/android/y2/h1;->a(Lcom/yelp/android/p2/b2;JLcom/yelp/android/b5/j4;)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-eq v6, v13, :cond_1d

    .line 513
    .line 514
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    if-eqz v5, :cond_1c

    .line 519
    .line 520
    iget-object v5, v5, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 521
    .line 522
    invoke-static {v5, v6}, Lcom/yelp/android/y2/h1;->c(Lcom/yelp/android/l5/x1;I)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-ne v5, v12, :cond_1c

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_1c
    invoke-static {v4}, Lcom/yelp/android/y2/n0;->a(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    new-instance v5, Lcom/yelp/android/q5/i0;

    .line 534
    .line 535
    invoke-direct {v5, v6, v6}, Lcom/yelp/android/q5/i0;-><init>(II)V

    .line 536
    .line 537
    .line 538
    new-instance v6, Lcom/yelp/android/q5/b;

    .line 539
    .line 540
    invoke-direct {v6, v4, v12}, Lcom/yelp/android/q5/b;-><init>(Ljava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    new-array v4, v9, [Lcom/yelp/android/q5/j;

    .line 544
    .line 545
    aput-object v5, v4, v7

    .line 546
    .line 547
    aput-object v6, v4, v12

    .line 548
    .line 549
    new-instance v5, Lcom/yelp/android/y2/g1;

    .line 550
    .line 551
    invoke-direct {v5, v4}, Lcom/yelp/android/y2/g1;-><init>([Lcom/yelp/android/q5/j;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v5}, Lcom/yelp/android/a3/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :cond_1d
    :goto_a
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    goto/16 :goto_f

    .line 568
    .line 569
    :cond_1e
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/x0;->a(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_28

    .line 574
    .line 575
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/y2/y0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    if-eqz v14, :cond_1f

    .line 584
    .line 585
    iget-object v8, v14, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 586
    .line 587
    :cond_1f
    invoke-static {v4}, Lcom/yelp/android/y2/q0;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-static {v14}, Lcom/yelp/android/y2/h1;->d(Landroid/graphics/PointF;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v14

    .line 595
    invoke-static {v4}, Lcom/yelp/android/y2/r0;->a(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 596
    .line 597
    .line 598
    move-result-object v16

    .line 599
    move/from16 v17, v11

    .line 600
    .line 601
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/y2/h1;->d(Landroid/graphics/PointF;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v11

    .line 605
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-eqz v8, :cond_24

    .line 610
    .line 611
    iget-object v8, v8, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 612
    .line 613
    if-nez v5, :cond_20

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_20
    invoke-interface {v5, v14, v15}, Lcom/yelp/android/y4/y;->f(J)J

    .line 617
    .line 618
    .line 619
    move-result-wide v14

    .line 620
    invoke-interface {v5, v11, v12}, Lcom/yelp/android/y4/y;->f(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v11

    .line 624
    invoke-static {v8, v14, v15, v10}, Lcom/yelp/android/y2/h1;->e(Landroidx/compose/ui/text/g;JLcom/yelp/android/b5/j4;)I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    invoke-static {v8, v11, v12, v10}, Lcom/yelp/android/y2/h1;->e(Landroidx/compose/ui/text/g;JLcom/yelp/android/b5/j4;)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    if-ne v5, v13, :cond_21

    .line 633
    .line 634
    if-ne v10, v13, :cond_23

    .line 635
    .line 636
    sget-wide v10, Lcom/yelp/android/l5/a2;->b:J

    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_21
    if-ne v10, v13, :cond_22

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_22
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    :goto_b
    move v10, v5

    .line 647
    :cond_23
    invoke-virtual {v8, v10}, Landroidx/compose/ui/text/g;->f(I)F

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    invoke-virtual {v8, v10}, Landroidx/compose/ui/text/g;->b(I)F

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    add-float/2addr v10, v5

    .line 656
    int-to-float v5, v9

    .line 657
    div-float/2addr v10, v5

    .line 658
    new-instance v5, Lcom/yelp/android/g4/d;

    .line 659
    .line 660
    shr-long v14, v14, v17

    .line 661
    .line 662
    long-to-int v14, v14

    .line 663
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    shr-long v11, v11, v17

    .line 668
    .line 669
    long-to-int v11, v11

    .line 670
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    const p1, 0x3dcccccd    # 0.1f

    .line 679
    .line 680
    .line 681
    sub-float v15, v10, p1

    .line 682
    .line 683
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    .line 685
    .line 686
    move-result v14

    .line 687
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    add-float v10, v10, p1

    .line 696
    .line 697
    invoke-direct {v5, v12, v15, v11, v10}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 698
    .line 699
    .line 700
    sget-object v10, Lcom/yelp/android/l5/v1$a;->a:Lcom/yelp/android/l5/t1;

    .line 701
    .line 702
    invoke-virtual {v8, v5, v7, v10}, Landroidx/compose/ui/text/g;->h(Lcom/yelp/android/g4/d;ILcom/yelp/android/l5/v1;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v10

    .line 706
    goto :goto_d

    .line 707
    :cond_24
    :goto_c
    sget-wide v10, Lcom/yelp/android/l5/a2;->b:J

    .line 708
    .line 709
    :goto_d
    invoke-static {v10, v11}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-eqz v5, :cond_25

    .line 714
    .line 715
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    goto/16 :goto_f

    .line 724
    .line 725
    :cond_25
    new-instance v5, Lcom/yelp/android/j72/c0;

    .line 726
    .line 727
    invoke-direct {v5}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 728
    .line 729
    .line 730
    iput v13, v5, Lcom/yelp/android/j72/c0;->a:I

    .line 731
    .line 732
    new-instance v8, Lcom/yelp/android/j72/c0;

    .line 733
    .line 734
    invoke-direct {v8}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 735
    .line 736
    .line 737
    iput v13, v8, Lcom/yelp/android/j72/c0;->a:I

    .line 738
    .line 739
    invoke-static {v10, v11}, Lcom/yelp/android/l5/a2;->f(J)I

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    invoke-static {v10, v11}, Lcom/yelp/android/l5/a2;->e(J)I

    .line 744
    .line 745
    .line 746
    move-result v14

    .line 747
    invoke-virtual {v6, v12, v14}, Landroidx/compose/ui/text/b;->g(II)Landroidx/compose/ui/text/b;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    iget-object v6, v6, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 752
    .line 753
    new-instance v12, Lcom/yelp/android/ba2/n;

    .line 754
    .line 755
    const-string v14, "\\s+"

    .line 756
    .line 757
    invoke-direct {v12, v14}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    new-instance v14, Lcom/yelp/android/a3/d3;

    .line 761
    .line 762
    invoke-direct {v14, v9, v5, v8}, Lcom/yelp/android/a3/d3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12, v6, v14}, Lcom/yelp/android/ba2/n;->g(Ljava/lang/String;Lcom/yelp/android/i72/l;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    iget v5, v5, Lcom/yelp/android/j72/c0;->a:I

    .line 770
    .line 771
    if-eq v5, v13, :cond_27

    .line 772
    .line 773
    iget v12, v8, Lcom/yelp/android/j72/c0;->a:I

    .line 774
    .line 775
    if-ne v12, v13, :cond_26

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_26
    shr-long v13, v10, v17

    .line 779
    .line 780
    long-to-int v4, v13

    .line 781
    add-int v13, v4, v5

    .line 782
    .line 783
    add-int/2addr v4, v12

    .line 784
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    invoke-static {v10, v11}, Lcom/yelp/android/l5/a2;->d(J)I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    iget v8, v8, Lcom/yelp/android/j72/c0;->a:I

    .line 793
    .line 794
    sub-int/2addr v10, v8

    .line 795
    sub-int/2addr v12, v10

    .line 796
    invoke-virtual {v6, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    const-string v6, "substring(...)"

    .line 801
    .line 802
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance v6, Lcom/yelp/android/q5/i0;

    .line 806
    .line 807
    invoke-direct {v6, v13, v4}, Lcom/yelp/android/q5/i0;-><init>(II)V

    .line 808
    .line 809
    .line 810
    new-instance v4, Lcom/yelp/android/q5/b;

    .line 811
    .line 812
    const/4 v8, 0x1

    .line 813
    invoke-direct {v4, v5, v8}, Lcom/yelp/android/q5/b;-><init>(Ljava/lang/String;I)V

    .line 814
    .line 815
    .line 816
    new-array v5, v9, [Lcom/yelp/android/q5/j;

    .line 817
    .line 818
    aput-object v6, v5, v7

    .line 819
    .line 820
    aput-object v4, v5, v8

    .line 821
    .line 822
    new-instance v4, Lcom/yelp/android/y2/g1;

    .line 823
    .line 824
    invoke-direct {v4, v5}, Lcom/yelp/android/y2/g1;-><init>([Lcom/yelp/android/q5/j;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v4}, Lcom/yelp/android/a3/o3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move v4, v8

    .line 831
    goto :goto_f

    .line 832
    :cond_27
    :goto_e
    invoke-static {v4}, Lcom/yelp/android/y2/h0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-static {v4, v3}, Lcom/yelp/android/y2/f1;->a(Landroid/view/inputmethod/HandwritingGesture;Lcom/yelp/android/a3/o3;)I

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    goto :goto_f

    .line 841
    :cond_28
    move v4, v9

    .line 842
    :cond_29
    :goto_f
    if-nez v2, :cond_2a

    .line 843
    .line 844
    goto :goto_10

    .line 845
    :cond_2a
    if-eqz v1, :cond_2b

    .line 846
    .line 847
    new-instance v3, Lcom/yelp/android/y2/e;

    .line 848
    .line 849
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/y2/e;-><init>(Ljava/util/function/IntConsumer;I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :cond_2b
    invoke-interface {v2, v4}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 857
    .line 858
    .line 859
    :cond_2c
    :goto_10
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/y2/u1;->c:Lcom/yelp/android/p2/b2;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/p2/b2;->j:Landroidx/compose/ui/text/b;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/b;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/y2/a0;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v3, p0, Lcom/yelp/android/y2/u1;->d:Landroidx/compose/foundation/text/selection/q;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/y2/z0;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz v3, :cond_12

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/y2/o0;->a(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1}, Lcom/yelp/android/y2/p0;->a(Landroid/view/inputmethod/SelectGesture;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v4, :cond_3

    .line 70
    .line 71
    move p1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move p1, v4

    .line 74
    :goto_1
    invoke-static {v0, v1, p1}, Lcom/yelp/android/y2/h1;->f(Lcom/yelp/android/p2/b2;Lcom/yelp/android/g4/d;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object p1, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/p2/b2;->f(J)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p1, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    sget-wide v5, Lcom/yelp/android/l5/a2;->b:J

    .line 90
    .line 91
    invoke-virtual {p1, v5, v6}, Lcom/yelp/android/p2/b2;->e(J)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-static {v0, v1}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_12

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/selection/q;->q(Landroidx/compose/foundation/text/HandleState;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/y2/a1;->a(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    invoke-static {p1}, Lcom/yelp/android/y2/b1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz v3, :cond_12

    .line 121
    .line 122
    invoke-static {p1}, Lcom/yelp/android/y2/u0;->a(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1}, Lcom/yelp/android/y2/t0;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eq p1, v4, :cond_7

    .line 135
    .line 136
    move p1, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move p1, v4

    .line 139
    :goto_2
    invoke-static {v0, v1, p1}, Lcom/yelp/android/y2/h1;->f(Lcom/yelp/android/p2/b2;Lcom/yelp/android/g4/d;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/p2/b2;->e(J)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object p1, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    sget-wide v5, Lcom/yelp/android/l5/a2;->b:J

    .line 155
    .line 156
    invoke-virtual {p1, v5, v6}, Lcom/yelp/android/p2/b2;->f(J)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-static {v0, v1}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_12

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 169
    .line 170
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/selection/q;->q(Landroidx/compose/foundation/text/HandleState;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_a
    invoke-static {p1}, Lcom/yelp/android/y2/c1;->a(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    invoke-static {p1}, Lcom/yelp/android/y2/d1;->a(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz v3, :cond_12

    .line 186
    .line 187
    invoke-static {p1}, Lcom/yelp/android/y2/e0;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {p1}, Lcom/yelp/android/y2/f0;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {p1}, Lcom/yelp/android/y2/g0;->a(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eq p1, v4, :cond_b

    .line 208
    .line 209
    move p1, v2

    .line 210
    goto :goto_3

    .line 211
    :cond_b
    move p1, v4

    .line 212
    :goto_3
    invoke-static {v0, v1, v5, p1}, Lcom/yelp/android/y2/h1;->b(Lcom/yelp/android/p2/b2;Lcom/yelp/android/g4/d;Lcom/yelp/android/g4/d;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iget-object p1, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 217
    .line 218
    if-eqz p1, :cond_c

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/p2/b2;->f(J)V

    .line 221
    .line 222
    .line 223
    :cond_c
    iget-object p1, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 224
    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    sget-wide v5, Lcom/yelp/android/l5/a2;->b:J

    .line 228
    .line 229
    invoke-virtual {p1, v5, v6}, Lcom/yelp/android/p2/b2;->e(J)V

    .line 230
    .line 231
    .line 232
    :cond_d
    invoke-static {v0, v1}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_12

    .line 237
    .line 238
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 242
    .line 243
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/selection/q;->q(Landroidx/compose/foundation/text/HandleState;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    invoke-static {p1}, Lcom/yelp/android/y2/b0;->a(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_14

    .line 252
    .line 253
    invoke-static {p1}, Lcom/yelp/android/d0/a;->b(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz v3, :cond_12

    .line 258
    .line 259
    invoke-static {p1}, Lcom/yelp/android/y2/j0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {p1}, Lcom/yelp/android/y2/l0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, Lcom/yelp/android/h4/k2;->e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {p1}, Lcom/yelp/android/y2/i0;->a(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eq p1, v4, :cond_f

    .line 280
    .line 281
    move p1, v2

    .line 282
    goto :goto_4

    .line 283
    :cond_f
    move p1, v4

    .line 284
    :goto_4
    invoke-static {v0, v1, v5, p1}, Lcom/yelp/android/y2/h1;->b(Lcom/yelp/android/p2/b2;Lcom/yelp/android/g4/d;Lcom/yelp/android/g4/d;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    iget-object p1, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 289
    .line 290
    if-eqz p1, :cond_10

    .line 291
    .line 292
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/p2/b2;->e(J)V

    .line 293
    .line 294
    .line 295
    :cond_10
    iget-object p1, v3, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 296
    .line 297
    if-eqz p1, :cond_11

    .line 298
    .line 299
    sget-wide v5, Lcom/yelp/android/l5/a2;->b:J

    .line 300
    .line 301
    invoke-virtual {p1, v5, v6}, Lcom/yelp/android/p2/b2;->f(J)V

    .line 302
    .line 303
    .line 304
    :cond_11
    invoke-static {v0, v1}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_12

    .line 309
    .line 310
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/selection/q;->t(Z)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 314
    .line 315
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/selection/q;->q(Landroidx/compose/foundation/text/HandleState;)V

    .line 316
    .line 317
    .line 318
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 319
    .line 320
    new-instance p1, Lcom/yelp/android/y2/e1;

    .line 321
    .line 322
    invoke-direct {p1, v3}, Lcom/yelp/android/y2/e1;-><init>(Landroidx/compose/foundation/text/selection/q;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 326
    .line 327
    .line 328
    :cond_13
    return v4

    .line 329
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    if-lt v4, v5, :cond_8

    .line 26
    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    move v6, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v1

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v1

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 49
    .line 50
    if-lt v4, v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    if-lt v4, v8, :cond_6

    .line 66
    .line 67
    move p1, v2

    .line 68
    move v1, p1

    .line 69
    :goto_5
    move v5, v1

    .line 70
    :goto_6
    move v6, v5

    .line 71
    goto :goto_7

    .line 72
    :cond_6
    move p1, v1

    .line 73
    move v1, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move p1, v1

    .line 76
    move v1, v7

    .line 77
    goto :goto_7

    .line 78
    :cond_8
    move p1, v1

    .line 79
    move v5, v2

    .line 80
    goto :goto_6

    .line 81
    :goto_7
    iget-object v4, p0, Lcom/yelp/android/y2/u1;->a:Lcom/yelp/android/y2/t1$a;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/yelp/android/y2/t1$a;->a:Lcom/yelp/android/y2/t1;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/yelp/android/y2/t1;->m:Lcom/yelp/android/y2/o1;

    .line 86
    .line 87
    iget-object v7, v4, Lcom/yelp/android/y2/o1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v7

    .line 90
    :try_start_0
    iput-boolean v5, v4, Lcom/yelp/android/y2/o1;->f:Z

    .line 91
    .line 92
    iput-boolean v6, v4, Lcom/yelp/android/y2/o1;->g:Z

    .line 93
    .line 94
    iput-boolean v1, v4, Lcom/yelp/android/y2/o1;->h:Z

    .line 95
    .line 96
    iput-boolean p1, v4, Lcom/yelp/android/y2/o1;->i:Z

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    iput-boolean v2, v4, Lcom/yelp/android/y2/o1;->e:Z

    .line 101
    .line 102
    iget-object p1, v4, Lcom/yelp/android/y2/o1;->j:Lcom/yelp/android/q5/k0;

    .line 103
    .line 104
    if-eqz p1, :cond_9

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/yelp/android/y2/o1;->a()V

    .line 107
    .line 108
    .line 109
    goto :goto_8

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_9

    .line 112
    :cond_9
    :goto_8
    iput-boolean v3, v4, Lcom/yelp/android/y2/o1;->d:Z

    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    monitor-exit v7

    .line 117
    return v2

    .line 118
    :goto_9
    monitor-exit v7

    .line 119
    throw p1

    .line 120
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/y2/u1;->a:Lcom/yelp/android/y2/t1$a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/y2/t1$a;->a:Lcom/yelp/android/y2/t1;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/y2/t1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/q5/g0;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/q5/g0;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/yelp/android/y2/u1;->b(Lcom/yelp/android/q5/j;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/q5/h0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/q5/h0;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/yelp/android/y2/u1;->b(Lcom/yelp/android/q5/j;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y2/u1;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/q5/i0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/q5/i0;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/y2/u1;->b(Lcom/yelp/android/q5/j;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method
