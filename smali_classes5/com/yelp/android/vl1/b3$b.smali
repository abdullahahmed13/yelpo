.class public final Lcom/yelp/android/vl1/b3$b;
.super Ljava/lang/Object;
.source "ReservationModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/b3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/reservations/network/Reservation;)Lcom/yelp/android/vl1/b3;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/vl1/b3;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 9
    .line 10
    iget-object v4, v0, Lcom/yelp/android/ya1/r;->b:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    check-cast v4, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/yelp/android/ya1/a;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    new-instance v7, Lcom/yelp/android/vl1/b3$a;

    .line 40
    .line 41
    iget-object v8, v6, Lcom/yelp/android/ya1/m;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v6, Lcom/yelp/android/ya1/m;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/vl1/b3$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v7, v1

    .line 50
    :goto_1
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_2
    move-object v4, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    iget-object v5, v0, Lcom/yelp/android/ya1/r;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/yelp/android/ya1/r;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v0, Lcom/yelp/android/ya1/r;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v0, Lcom/yelp/android/ya1/r;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, v0, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v10, v0, Lcom/yelp/android/ya1/r;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v0, Lcom/yelp/android/ya1/r;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v0, Lcom/yelp/android/ya1/r;->j:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v13, v0, Lcom/yelp/android/ya1/r;->k:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v14, v0, Lcom/yelp/android/ya1/r;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v15, v0, Lcom/yelp/android/ya1/r;->m:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v0, Lcom/yelp/android/ya1/r;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/yelp/android/vl1/m4$a;->a(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/vl1/m4;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    iget-boolean v1, v0, Lcom/yelp/android/ya1/r;->o:Z

    .line 90
    .line 91
    move/from16 v17, v1

    .line 92
    .line 93
    iget v1, v0, Lcom/yelp/android/ya1/r;->p:I

    .line 94
    .line 95
    iget v0, v0, Lcom/yelp/android/ya1/r;->q:I

    .line 96
    .line 97
    move/from16 v19, v0

    .line 98
    .line 99
    move/from16 v18, v1

    .line 100
    .line 101
    invoke-direct/range {v2 .. v19}, Lcom/yelp/android/vl1/b3;-><init>(Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vl1/m4;ZII)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_4
    return-object v1
.end method
