.class public final Lcom/yelp/android/vl1/h4$a;
.super Ljava/lang/Object;
.source "VideoModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/h4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/mediagrid/network/Video;)Lcom/yelp/android/vl1/h4;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/vl1/h4;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    iget-object v1, v0, Lcom/yelp/android/i91/g;->a:Ljava/util/Date;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/yelp/android/i91/g;->b:Lcom/yelp/android/qa1/b;

    .line 11
    .line 12
    const-string v4, "getUserPassport(...)"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/yelp/android/vl1/b2;

    .line 18
    .line 19
    iget-object v6, v3, Lcom/yelp/android/qa1/e;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, v3, Lcom/yelp/android/qa1/e;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/yelp/android/vl1/g2$a;->a(Lcom/yelp/android/model/photoviewer/network/Photo;)Lcom/yelp/android/vl1/g2;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v3, Lcom/yelp/android/qa1/e;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v3, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v3, Lcom/yelp/android/qa1/e;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v3, Lcom/yelp/android/qa1/e;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget v12, v3, Lcom/yelp/android/qa1/e;->g:I

    .line 36
    .line 37
    iget v13, v3, Lcom/yelp/android/qa1/e;->h:I

    .line 38
    .line 39
    iget v14, v3, Lcom/yelp/android/qa1/e;->i:I

    .line 40
    .line 41
    iget v15, v3, Lcom/yelp/android/qa1/e;->j:I

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yelp/android/qa1/e;->k:[I

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    move-object/from16 v16, v3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/vl1/b2;-><init>(Ljava/util/List;Lcom/yelp/android/vl1/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/yelp/android/i91/g;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v0, Lcom/yelp/android/i91/g;->d:Ljava/lang/String;

    .line 63
    .line 64
    move-object v6, v2

    .line 65
    move-object v2, v5

    .line 66
    iget-object v5, v0, Lcom/yelp/android/i91/g;->e:Ljava/lang/String;

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    iget-object v6, v0, Lcom/yelp/android/i91/g;->f:Ljava/lang/String;

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    iget-object v7, v0, Lcom/yelp/android/i91/g;->g:Ljava/lang/String;

    .line 73
    .line 74
    move-object v9, v8

    .line 75
    iget-object v8, v0, Lcom/yelp/android/i91/g;->h:Ljava/lang/String;

    .line 76
    .line 77
    move-object v10, v9

    .line 78
    iget-object v9, v0, Lcom/yelp/android/i91/g;->i:Ljava/lang/String;

    .line 79
    .line 80
    move-object v11, v10

    .line 81
    iget-object v10, v0, Lcom/yelp/android/i91/g;->j:Ljava/lang/String;

    .line 82
    .line 83
    move-object v12, v11

    .line 84
    iget-object v11, v0, Lcom/yelp/android/i91/g;->k:Ljava/lang/String;

    .line 85
    .line 86
    move-object v13, v12

    .line 87
    iget-object v12, v0, Lcom/yelp/android/i91/g;->l:Ljava/lang/String;

    .line 88
    .line 89
    move-object v14, v13

    .line 90
    iget-object v13, v0, Lcom/yelp/android/i91/g;->m:Ljava/lang/String;

    .line 91
    .line 92
    move-object v15, v14

    .line 93
    iget-boolean v14, v0, Lcom/yelp/android/i91/g;->n:Z

    .line 94
    .line 95
    move-object/from16 v16, v15

    .line 96
    .line 97
    iget v15, v0, Lcom/yelp/android/i91/g;->o:I

    .line 98
    .line 99
    iget v0, v0, Lcom/yelp/android/i91/g;->p:I

    .line 100
    .line 101
    move-object/from16 v17, v16

    .line 102
    .line 103
    move/from16 v16, v0

    .line 104
    .line 105
    move-object/from16 v0, v17

    .line 106
    .line 107
    invoke-direct/range {v0 .. v16}, Lcom/yelp/android/vl1/h4;-><init>(Ljava/util/Date;Lcom/yelp/android/vl1/b2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_1
    const/4 v0, 0x0

    .line 112
    return-object v0
.end method
