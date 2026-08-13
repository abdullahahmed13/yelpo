.class public final Lcom/yelp/android/vm1/a;
.super Lcom/yelp/android/e10/i;
.source "BusinessPitchWysiwygComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/vm1/c;


# instance fields
.field public f:Lcom/yelp/android/vm1/d;

.field public final g:Lcom/yelp/android/zz/e;

.field public final h:Lcom/yelp/android/cz/e;

.field public final i:Lcom/yelp/android/util/a;

.field public final j:Ljava/lang/Object;

.field public final k:I

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/vm1/d;Lcom/yelp/android/zz/e;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vm1/a;->g:Lcom/yelp/android/zz/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vm1/a;->h:Lcom/yelp/android/cz/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/vm1/a;->i:Lcom/yelp/android/util/a;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance p3, Lcom/yelp/android/vm1/a$b;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Lcom/yelp/android/vm1/a$b;-><init>(Lcom/yelp/android/vm1/a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/vm1/a;->j:Ljava/lang/Object;

    .line 24
    .line 25
    const p1, 0x7f0d045c

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/yelp/android/vm1/a;->k:I

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/yelp/android/vm1/a;->l:Z

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/vm1/a;->F5()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/yelp/android/vm1/a$a;

    .line 42
    .line 43
    const-string v5, "onDismissDialogButtonClick(Lcom/yelp/android/dialogs/VariableLayoutListViewAdapter$ButtonProperties;)V"

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    const-class v3, Lcom/yelp/android/vm1/a;

    .line 48
    .line 49
    const-string v4, "onDismissDialogButtonClick"

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/zz/e;->Z(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static final D5(Lcom/yelp/android/vm1/a;Lcom/yelp/android/dialogs/c$a;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yelp/android/dialogs/c$a;->b:Landroid/os/Parcelable;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/zz/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/zz/f;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/zz/f;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "close"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/vm1/a;->h:Lcom/yelp/android/cz/e;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/yelp/android/vm1/a;->j:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v3, p0

    .line 40
    check-cast v3, Lcom/yelp/android/vo0/f;

    .line 41
    .line 42
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->DISMISSED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v6, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->MID_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, p1, Lcom/yelp/android/zz/f;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, v0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v11, p1, Lcom/yelp/android/zz/f;->b:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v12, 0x60

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 p1, 0x6

    .line 64
    invoke-static {v2, p0, v1, p1}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method


# virtual methods
.method public final F5()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "business_pitch_dismiss_dialog"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final f2()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/vm1/a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/yelp/android/vo0/f;

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->CTA_CLICKED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v5, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->MID_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/yelp/android/vm1/d;->k:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, v0, Lcom/yelp/android/vm1/d;->l:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/16 v11, 0x120

    .line 30
    .line 31
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x6

    .line 37
    iget-object v4, p0, Lcom/yelp/android/vm1/a;->h:Lcom/yelp/android/cz/e;

    .line 38
    .line 39
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/vm1/d;->i:Landroid/net/Uri;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/vm1/a;->g:Lcom/yelp/android/zz/e;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/yelp/android/zz/e;->H(Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/vm1/d;->h:Landroid/net/Uri;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/yelp/android/zz/e;->d(Landroid/net/Uri;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/yelp/android/vm1/a;->l:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/vm1/a;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/vm1/d;->p:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/vm1/a;->j:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/yelp/android/vo0/f;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->MID_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/yelp/android/vm1/d;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v0, Lcom/yelp/android/vm1/d;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/vo0/f;->d(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x6

    .line 36
    iget-object v4, p0, Lcom/yelp/android/vm1/a;->h:Lcom/yelp/android/cz/e;

    .line 37
    .line 38
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lcom/yelp/android/vm1/d;->p:Z

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final i1()V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v2, Lcom/yelp/android/vm1/a;->l:Z

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/vm1/d;->n:Lcom/yelp/android/zz/g;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/zz/g;->c:Ljava/util/List;

    .line 16
    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x6

    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, v2, Lcom/yelp/android/vm1/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v6, v2, Lcom/yelp/android/vm1/a;->h:Lcom/yelp/android/cz/e;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v2, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/vm1/d;->n:Lcom/yelp/android/zz/g;

    .line 36
    .line 37
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v7, v5

    .line 42
    check-cast v7, Lcom/yelp/android/vo0/f;

    .line 43
    .line 44
    sget-object v8, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->DISMISS_PROMPT_SHOWN:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v10, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->MID_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 49
    .line 50
    iget-object v11, v0, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, v0, Lcom/yelp/android/vm1/d;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x160

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v6, v0, v4, v3}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcom/yelp/android/zz/g;->c:Ljava/util/List;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v4, 0xa

    .line 74
    .line 75
    invoke-static {v0, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/yelp/android/zz/f;

    .line 97
    .line 98
    new-instance v5, Lcom/yelp/android/dialogs/c$a;

    .line 99
    .line 100
    iget-object v6, v4, Lcom/yelp/android/zz/f;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget v7, v2, Lcom/yelp/android/vm1/a;->k:I

    .line 103
    .line 104
    invoke-direct {v5, v6, v4, v7}, Lcom/yelp/android/dialogs/c$a;-><init>(Ljava/lang/String;Lcom/yelp/android/zz/f;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iget-object v9, v1, Lcom/yelp/android/zz/g;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v10, v1, Lcom/yelp/android/zz/g;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/yelp/android/vm1/a;->F5()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    new-instance v0, Lcom/yelp/android/vm1/b;

    .line 124
    .line 125
    const-string v5, "onDismissDialogButtonClick(Lcom/yelp/android/dialogs/VariableLayoutListViewAdapter$ButtonProperties;)V"

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v1, 0x1

    .line 129
    const-class v3, Lcom/yelp/android/vm1/a;

    .line 130
    .line 131
    const-string v4, "onDismissDialogButtonClick"

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;

    .line 137
    .line 138
    iget-object v1, v2, Lcom/yelp/android/vm1/a;->i:Lcom/yelp/android/util/a;

    .line 139
    .line 140
    const v3, 0x7f1313bb

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v3, "getString(...)"

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v3, "lottie_animations/check_mark_animation.json"

    .line 153
    .line 154
    invoke-direct {v14, v1, v3}, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v8, v2, Lcom/yelp/android/vm1/a;->g:Lcom/yelp/android/zz/e;

    .line 158
    .line 159
    move-object v13, v0

    .line 160
    invoke-virtual/range {v8 .. v14}, Lcom/yelp/android/zz/e;->Y(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/i72/l;Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v7, v1

    .line 169
    check-cast v7, Lcom/yelp/android/vo0/f;

    .line 170
    .line 171
    sget-object v8, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->DISMISSED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 172
    .line 173
    iget-object v9, v0, Lcom/yelp/android/vm1/d;->a:Ljava/lang/String;

    .line 174
    .line 175
    sget-object v10, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->MID_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 176
    .line 177
    iget-object v11, v0, Lcom/yelp/android/vm1/d;->q:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v12, v0, Lcom/yelp/android/vm1/d;->b:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v14, v0, Lcom/yelp/android/vm1/d;->d:Ljava/lang/String;

    .line 182
    .line 183
    const-string v15, "no_reason_specified"

    .line 184
    .line 185
    const/16 v16, 0x60

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v6, v0, v4, v3}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 193
    .line 194
    .line 195
    :cond_2
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchwysiwg/PabloBusinessPitchWysiwygViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vm1/a;->f:Lcom/yelp/android/vm1/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
