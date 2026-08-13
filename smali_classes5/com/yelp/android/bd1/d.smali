.class public abstract Lcom/yelp/android/bd1/d;
.super Lcom/yelp/android/kc1/b;
.source "AccountCreateRequestBase.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b<",
        "Lcom/yelp/android/l22/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/wp0/u$c;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 4
    .line 5
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 6
    .line 7
    sget-object v5, Lcom/yelp/android/services/userlocation/AccuracyUnit;->METERS:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v6, p4

    .line 11
    move-object v2, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/bd1/d;->z:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/yelp/android/bd1/d;->A:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, v0, Lcom/yelp/android/bd1/d;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string p4, "first_name"

    .line 30
    .line 31
    invoke-virtual {p0, p4, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const-string p1, "last_name"

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    const-string p1, "email"

    .line 56
    .line 57
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string p1, "confirmed"

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/l22/d;->a(Lorg/json/JSONObject;)Lcom/yelp/android/l22/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lcom/yelp/android/l22/d;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/l22/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/l22/d;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v1

    .line 33
    :cond_1
    :goto_0
    new-instance v3, Lcom/yelp/android/l22/d;

    .line 34
    .line 35
    iget-object v6, v1, Lcom/yelp/android/l22/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v1, Lcom/yelp/android/l22/d;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v1, Lcom/yelp/android/l22/d;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v9, v1, Lcom/yelp/android/l22/d;->f:Z

    .line 42
    .line 43
    iget-boolean v10, v1, Lcom/yelp/android/l22/d;->h:Z

    .line 44
    .line 45
    iget-object v12, v1, Lcom/yelp/android/l22/d;->i:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v13, Lcom/yelp/android/l22/c;

    .line 48
    .line 49
    const-string v2, "message"

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v13, v2, v4}, Lcom/yelp/android/l22/c;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-boolean v14, v1, Lcom/yelp/android/l22/d;->k:Z

    .line 62
    .line 63
    iget-boolean v15, v1, Lcom/yelp/android/l22/d;->l:Z

    .line 64
    .line 65
    const/16 v16, 0x3

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/l22/d;->n:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/yelp/android/bd1/d;->z:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/yelp/android/bd1/d;->A:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v0, Lcom/yelp/android/bd1/d;->B:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v17, v1

    .line 76
    .line 77
    invoke-direct/range {v3 .. v17}, Lcom/yelp/android/l22/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v3
.end method

.method public final i0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o()Lcom/yelp/android/ib2/z;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-super {p0}, Lcom/yelp/android/pd1/f;->o()Lcom/yelp/android/ib2/z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "getContentResolver(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v0, v2}, Lcom/yelp/android/e51/c;->e(Landroid/content/ContentResolver;Ljava/lang/String;Z)Lcom/yelp/android/e51/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/yelp/android/e51/c$a;->a:Ljava/io/File;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-super {p0}, Lcom/yelp/android/pd1/f;->o()Lcom/yelp/android/ib2/z;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    new-instance v3, Lcom/yelp/android/ib2/w;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/ib2/w;-><init>(Lcom/yelp/android/ib2/s;Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/ib2/t$a;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Lcom/yelp/android/ib2/t$a;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/yelp/android/ib2/t;->f:Lcom/yelp/android/ib2/s;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/ib2/t$a;->c(Lcom/yelp/android/ib2/s;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "image"

    .line 56
    .line 57
    invoke-static {v1, v1, v3}, Lcom/yelp/android/ib2/t$c$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ib2/z;)Lcom/yelp/android/ib2/t$c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v0, Lcom/yelp/android/ib2/t$a;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/pd1/f;->m()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    iget-object v3, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/ib2/t$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/ib2/t$a;->b()Lcom/yelp/android/ib2/t;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
