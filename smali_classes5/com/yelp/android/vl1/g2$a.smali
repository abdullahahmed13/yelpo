.class public final Lcom/yelp/android/vl1/g2$a;
.super Ljava/lang/Object;
.source "PhotoModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/vl1/g2;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    iget-object v1, v0, Lcom/yelp/android/fa1/d;->a:Ljava/util/Date;

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v0, Lcom/yelp/android/fa1/d;->b:Ljava/util/List;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    iget-object v3, v0, Lcom/yelp/android/fa1/d;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yelp/android/fa1/d;->d:Lcom/yelp/android/qa1/b;

    .line 17
    .line 18
    const-string v6, "getUserPassport(...)"

    .line 19
    .line 20
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lcom/yelp/android/vl1/b2;

    .line 24
    .line 25
    iget-object v8, v5, Lcom/yelp/android/qa1/e;->a:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, v5, Lcom/yelp/android/qa1/e;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 28
    .line 29
    invoke-static {v6}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v10, v5, Lcom/yelp/android/qa1/e;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v11, v5, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v12, v5, Lcom/yelp/android/qa1/e;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v13, v5, Lcom/yelp/android/qa1/e;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget v14, v5, Lcom/yelp/android/qa1/e;->g:I

    .line 42
    .line 43
    iget v15, v5, Lcom/yelp/android/qa1/e;->h:I

    .line 44
    .line 45
    iget v6, v5, Lcom/yelp/android/qa1/e;->i:I

    .line 46
    .line 47
    move-object/from16 v19, v1

    .line 48
    .line 49
    iget v1, v5, Lcom/yelp/android/qa1/e;->j:I

    .line 50
    .line 51
    iget-object v5, v5, Lcom/yelp/android/qa1/e;->k:[I

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-static {v5}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_0
    move/from16 v17, v1

    .line 60
    .line 61
    move-object/from16 v18, v5

    .line 62
    .line 63
    move/from16 v16, v6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/vl1/b2;-><init>(Ljava/util/List;Lcom/yelp/android/vl1/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v0, Lcom/yelp/android/fa1/d;->f:Ljava/lang/String;

    .line 75
    .line 76
    move-object v1, v4

    .line 77
    move-object v4, v7

    .line 78
    iget-object v7, v0, Lcom/yelp/android/fa1/d;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v0, Lcom/yelp/android/fa1/d;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v0, Lcom/yelp/android/fa1/d;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v0, Lcom/yelp/android/fa1/d;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v11, v0, Lcom/yelp/android/fa1/d;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v0, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v0, Lcom/yelp/android/fa1/d;->m:Ljava/lang/String;

    .line 91
    .line 92
    iget v14, v0, Lcom/yelp/android/fa1/d;->n:I

    .line 93
    .line 94
    iget v15, v0, Lcom/yelp/android/fa1/d;->o:I

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    iget v1, v0, Lcom/yelp/android/fa1/d;->p:I

    .line 99
    .line 100
    move/from16 v17, v1

    .line 101
    .line 102
    iget v1, v0, Lcom/yelp/android/fa1/d;->q:I

    .line 103
    .line 104
    iget v0, v0, Lcom/yelp/android/fa1/d;->r:I

    .line 105
    .line 106
    move/from16 v18, v0

    .line 107
    .line 108
    move-object/from16 v0, v16

    .line 109
    .line 110
    move/from16 v16, v17

    .line 111
    .line 112
    move/from16 v17, v1

    .line 113
    .line 114
    move-object/from16 v1, v19

    .line 115
    .line 116
    invoke-direct/range {v0 .. v18}, Lcom/yelp/android/vl1/g2;-><init>(Ljava/util/Date;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/vl1/b2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_1
    const/4 v0, 0x0

    .line 121
    return-object v0
.end method
