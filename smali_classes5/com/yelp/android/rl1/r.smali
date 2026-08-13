.class public final Lcom/yelp/android/rl1/r;
.super Ljava/lang/Object;
.source "SearchListComponentViewModelFactories.kt"


# instance fields
.field public final a:Lcom/yelp/android/so1/b;

.field public final b:Lcom/yelp/android/so1/i;

.field public final c:Lcom/yelp/android/rn1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/so1/b;Lcom/yelp/android/so1/i;Lcom/yelp/android/an1/f;Lcom/yelp/android/rn1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rl1/r;->a:Lcom/yelp/android/so1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rl1/r;->b:Lcom/yelp/android/so1/i;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/rl1/r;->c:Lcom/yelp/android/rn1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILandroid/location/Location;Lcom/yelp/android/pb1/a;Lcom/yelp/android/ll1/a;Lcom/yelp/android/rl1/c;Lcom/yelp/android/nb1/a;)Lcom/yelp/android/rl1/p;
    .locals 50

    const-string v0, "searchData"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    .line 1
    iget-object v1, v8, Lcom/yelp/android/rl1/r;->a:Lcom/yelp/android/so1/b;

    iget-object v9, v1, Lcom/yelp/android/so1/b;->f:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    iget-object v10, v1, Lcom/yelp/android/so1/b;->b:Lcom/yelp/android/appdata/LocaleSettings;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/so1/b;->o(ILandroid/location/Location;Lcom/yelp/android/pb1/a;Lcom/yelp/android/ll1/a;Lcom/yelp/android/rl1/c;Lcom/yelp/android/nb1/a;)V

    .line 2
    iget-object v2, v1, Lcom/yelp/android/so1/b;->a:Lcom/yelp/android/util/a;

    iget v3, v1, Lcom/yelp/android/so1/b;->l:I

    iget v4, v1, Lcom/yelp/android/so1/b;->m:I

    .line 3
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 4
    iget-object v5, v5, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 6
    new-instance v25, Lcom/yelp/android/jo1/a;

    .line 7
    iget-object v6, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v6, :cond_b5

    .line 8
    iget-boolean v12, v6, Lcom/yelp/android/rl1/c;->c:Z

    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v6

    .line 10
    iget-object v6, v6, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 12
    check-cast v6, Ljava/util/Collection;

    sget-object v46, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v6

    .line 14
    iget-object v6, v6, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    move-object v13, v6

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v13, v46

    .line 16
    :goto_1
    const-string v6, "buildAdditionalPhotos(...)"

    invoke-static {v13, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v11

    .line 18
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    iget-object v14, v11, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 20
    const-string v11, "getId(...)"

    invoke-static {v14, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v15

    .line 22
    iget-boolean v15, v15, Lcom/yelp/android/lb1/r2;->k:Z

    const/16 p1, 0x0

    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 24
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    move-object/from16 v16, v7

    goto :goto_2

    :cond_2
    move-object/from16 v16, p1

    .line 25
    :goto_2
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    move-result-object v17

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->f()Lcom/yelp/android/model/photoviewer/network/Photo;

    move-result-object v18

    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->g()Landroid/net/Uri;

    move-result-object v19

    .line 28
    new-instance v7, Lcom/yelp/android/jb1/f;

    invoke-direct {v7, v4, v4, v3, v3}, Lcom/yelp/android/jb1/f;-><init>(IIII)V

    move-object/from16 v47, v0

    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 31
    const-string v24, "provider"

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    if-eqz v0, :cond_4

    move-object/from16 v20, v7

    instance-of v7, v0, Lcom/yelp/android/lb1/r1;

    if-eqz v7, :cond_3

    check-cast v0, Lcom/yelp/android/lb1/r1;

    move-object/from16 v21, v0

    goto :goto_4

    :cond_3
    :goto_3
    move-object/from16 v21, p1

    goto :goto_4

    :cond_4
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object/from16 v20, v7

    goto :goto_3

    .line 32
    :goto_4
    new-instance v0, Lcom/yelp/android/rl1/x;

    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    .line 34
    invoke-direct {v0, v5, v7, v8}, Lcom/yelp/android/rl1/x;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;I)V

    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v23

    move-object/from16 v22, v0

    move-object v0, v11

    move-object/from16 v11, v25

    .line 36
    invoke-direct/range {v11 .. v23}, Lcom/yelp/android/jo1/a;-><init>(ZLjava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/zl1/y;Lcom/yelp/android/model/photoviewer/network/Photo;Landroid/net/Uri;Lcom/yelp/android/jb1/f;Lcom/yelp/android/lb1/r1;Lcom/yelp/android/rl1/x;Lcom/yelp/android/sl1/c;)V

    .line 37
    new-instance v26, Lcom/yelp/android/oo1/j;

    .line 38
    iget-object v7, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v7, :cond_b4

    .line 39
    iget-boolean v7, v7, Lcom/yelp/android/rl1/c;->c:Z

    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v11

    .line 41
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 42
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 43
    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_5

    .line 44
    :cond_6
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v11

    .line 45
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v11, v46

    .line 47
    :goto_6
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v6

    .line 49
    iget-object v6, v6, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 50
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 51
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget v12, v1, Lcom/yelp/android/so1/b;->g:I

    add-int/lit8 v30, v12, -0x1

    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v12

    .line 54
    iget-boolean v12, v12, Lcom/yelp/android/lb1/r2;->k:Z

    .line 55
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v13

    if-eqz v13, :cond_8

    .line 56
    iget-object v13, v13, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    move-object/from16 v32, v13

    goto :goto_7

    :cond_8
    move-object/from16 v32, p1

    .line 57
    :goto_7
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    move-result-object v33

    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->f()Lcom/yelp/android/model/photoviewer/network/Photo;

    move-result-object v34

    .line 59
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->g()Landroid/net/Uri;

    move-result-object v35

    .line 60
    new-instance v13, Lcom/yelp/android/jb1/f;

    invoke-direct {v13, v4, v4, v3, v3}, Lcom/yelp/android/jb1/f;-><init>(IIII)V

    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v14

    .line 62
    iget-boolean v14, v14, Lcom/yelp/android/lb1/r2;->k:Z

    if-eqz v14, :cond_9

    .line 63
    iget-object v14, v1, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    if-eqz v14, :cond_a

    instance-of v15, v14, Lcom/yelp/android/lb1/r1;

    if-eqz v15, :cond_9

    check-cast v14, Lcom/yelp/android/lb1/r1;

    move-object/from16 v37, v14

    goto :goto_8

    :cond_9
    move-object/from16 v37, p1

    goto :goto_8

    :cond_a
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw p1

    .line 64
    :goto_8
    new-instance v14, Lcom/yelp/android/rl1/x;

    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->h()Ljava/lang/String;

    move-result-object v15

    .line 66
    invoke-direct {v14, v5, v15, v8}, Lcom/yelp/android/rl1/x;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;I)V

    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v39

    .line 68
    iget-object v5, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v5, :cond_b3

    .line 69
    iget-object v5, v5, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    if-eqz v5, :cond_b

    .line 70
    iget-object v15, v5, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    if-eqz v15, :cond_b

    .line 71
    iget-object v15, v15, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    if-eqz v15, :cond_b

    .line 72
    iget-object v15, v15, Lcom/yelp/android/model/search/network/d0;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;

    move-object/from16 v40, v15

    goto :goto_9

    :cond_b
    move-object/from16 v40, p1

    :goto_9
    if-eqz v5, :cond_c

    .line 73
    iget-object v5, v5, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    if-eqz v5, :cond_c

    .line 74
    iget-object v5, v5, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    if-eqz v5, :cond_c

    move/from16 p2, v8

    move-object/from16 v48, v9

    .line 75
    iget-wide v8, v5, Lcom/yelp/android/model/search/network/d0;->d:D

    .line 76
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v41, v5

    goto :goto_a

    :cond_c
    move/from16 p2, v8

    move-object/from16 v48, v9

    move-object/from16 v41, p1

    .line 77
    :goto_a
    iget-object v5, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v5, :cond_b2

    .line 78
    iget-object v5, v5, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    if-eqz v5, :cond_d

    .line 79
    iget-object v5, v5, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    if-eqz v5, :cond_d

    .line 80
    iget-object v5, v5, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    if-eqz v5, :cond_d

    .line 81
    iget-object v5, v5, Lcom/yelp/android/model/search/network/d0;->a:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;

    move-object/from16 v42, v5

    :goto_b
    move-object/from16 v29, v6

    move/from16 v27, v7

    move-object/from16 v28, v11

    move/from16 v31, v12

    move-object/from16 v36, v13

    move-object/from16 v38, v14

    goto :goto_c

    :cond_d
    move-object/from16 v42, p1

    goto :goto_b

    .line 82
    :goto_c
    invoke-direct/range {v26 .. v42}, Lcom/yelp/android/oo1/j;-><init>(ZLjava/util/List;Ljava/lang/String;IZLjava/lang/String;Lcom/yelp/android/zl1/y;Lcom/yelp/android/model/photoviewer/network/Photo;Landroid/net/Uri;Lcom/yelp/android/jb1/f;Lcom/yelp/android/lb1/r1;Lcom/yelp/android/rl1/x;Lcom/yelp/android/sl1/c;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$PhotoFormat;Ljava/lang/Double;Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$CarouselFormat;)V

    move-object/from16 v5, v26

    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v6

    .line 84
    iget-object v7, v1, Lcom/yelp/android/so1/b;->j:Lcom/yelp/android/zl1/u;

    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v8

    .line 85
    iget-object v8, v8, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 86
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    const/16 v11, 0xa

    if-eqz v9, :cond_16

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e

    goto/16 :goto_11

    .line 87
    :cond_e
    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    .line 88
    instance-of v12, v9, Ljava/util/Collection;

    if-eqz v12, :cond_f

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_f

    .line 89
    :cond_f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yelp/android/model/search/network/s;

    .line 90
    invoke-interface {v14}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    move-result-object v14

    sget-object v15, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    if-ne v14, v15, :cond_10

    goto :goto_d

    :cond_10
    if-eqz v12, :cond_11

    .line 91
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_e

    .line 92
    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/model/search/network/s;

    .line 93
    invoke-interface {v13}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    move-result-object v13

    sget-object v14, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->AppointmentScheduling:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    if-ne v13, v14, :cond_12

    goto :goto_f

    .line 94
    :cond_13
    :goto_e
    invoke-static {v8}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "first(...)"

    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/yelp/android/model/search/network/s;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/yelp/android/zl1/u;->a(Lcom/yelp/android/model/search/network/s;)Lcom/yelp/android/zl1/t;

    move-result-object v7

    .line 95
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v14, v7

    goto :goto_12

    .line 96
    :cond_14
    :goto_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 98
    check-cast v12, Lcom/yelp/android/model/search/network/s;

    .line 99
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/yelp/android/zl1/u;->a(Lcom/yelp/android/model/search/network/s;)Lcom/yelp/android/zl1/t;

    move-result-object v12

    .line 100
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    move-object v14, v8

    goto :goto_12

    :cond_16
    :goto_11
    move-object/from16 v14, v46

    .line 101
    :goto_12
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v15

    const-string v7, "<get-businessResult>(...)"

    invoke-static {v15, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v7, v1, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    if-eqz v7, :cond_b1

    instance-of v8, v7, Lcom/yelp/android/lb1/r1;

    if-eqz v8, :cond_17

    check-cast v7, Lcom/yelp/android/lb1/r1;

    move-object/from16 v16, v7

    goto :goto_13

    :cond_17
    move-object/from16 v16, p1

    .line 103
    :goto_13
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    move-result-object v17

    .line 104
    iget-object v7, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v7, :cond_b0

    .line 105
    iget-boolean v8, v7, Lcom/yelp/android/rl1/c;->d:Z

    .line 106
    iget-object v7, v7, Lcom/yelp/android/rl1/c;->f:Ljava/lang/String;

    const v9, 0x7f0704b7

    .line 107
    invoke-interface {v2, v9}, Lcom/yelp/android/util/a;->e(I)F

    move-result v9

    float-to-int v9, v9

    .line 108
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v12

    .line 109
    iget-object v12, v12, Lcom/yelp/android/lb1/r2;->g:Lcom/yelp/android/lb1/w0;

    const/4 v13, 0x0

    if-eqz v12, :cond_18

    .line 110
    iget-object v12, v12, Lcom/yelp/android/lb1/f4;->b:Ljava/lang/Boolean;

    if-eqz v12, :cond_18

    .line 111
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v21, v12

    goto :goto_14

    :cond_18
    move/from16 v21, v13

    .line 112
    :goto_14
    iget-boolean v12, v1, Lcom/yelp/android/so1/b;->q:Z

    .line 113
    new-instance v29, Lcom/yelp/android/zl1/x;

    move-object/from16 v19, v7

    move/from16 v18, v8

    move/from16 v20, v9

    move/from16 v22, v12

    move v7, v13

    move-object/from16 v13, v29

    invoke-direct/range {v13 .. v22}, Lcom/yelp/android/zl1/x;-><init>(Ljava/util/List;Lcom/yelp/android/model/search/network/BusinessSearchResult;Lcom/yelp/android/lb1/r1;Lcom/yelp/android/zl1/y;ZLjava/lang/String;IZZ)V

    move-object v8, v13

    .line 114
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 115
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 116
    iget-object v12, v9, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 117
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v9, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v9, :cond_af

    .line 119
    iget-object v13, v9, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 120
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    move-result-object v14

    .line 121
    iget-object v9, v1, Lcom/yelp/android/so1/b;->n:Ljava/lang/Object;

    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yelp/android/bc1/h;

    .line 122
    invoke-interface {v9}, Lcom/yelp/android/bc1/h;->b()Z

    move-result v15

    .line 123
    iget v9, v1, Lcom/yelp/android/so1/b;->g:I

    add-int/lit8 v16, v9, -0x1

    .line 124
    new-instance v9, Lcom/yelp/android/rl1/o;

    .line 125
    new-instance v11, Lcom/yelp/android/rl1/u;

    .line 126
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 127
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 128
    new-instance v17, Ljava/util/Date;

    invoke-direct/range {v17 .. v17}, Ljava/util/Date;-><init>()V

    .line 129
    invoke-virtual {v7, v10}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    move-result-object v17

    .line 130
    invoke-virtual {v7}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    move-result v18

    if-eqz v18, :cond_19

    .line 131
    invoke-virtual {v7}, Lcom/yelp/android/model/bizpage/network/a;->L0()I

    move-result v7

    move-object/from16 p5, v5

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v7, v5}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_15
    move-object/from16 v5, v17

    goto :goto_16

    :cond_19
    move-object/from16 p5, v5

    goto :goto_15

    .line 132
    :goto_16
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 133
    iget-boolean v7, v7, Lcom/yelp/android/lb1/r2;->k:Z

    if-nez v7, :cond_1b

    .line 134
    iget-object v7, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v7, :cond_1a

    .line 135
    iget-boolean v7, v7, Lcom/yelp/android/rl1/c;->j:Z

    if-nez v7, :cond_1b

    .line 136
    iget v7, v1, Lcom/yelp/android/so1/b;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 137
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f130d7a

    .line 138
    invoke-interface {v2, v7, v5}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(...)"

    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    .line 139
    :cond_1a
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw p1

    .line 140
    :cond_1b
    const-string v7, "apply(...)"

    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    :goto_17
    sget-object v7, Lcom/yelp/android/rl1/y$f;->a:Lcom/yelp/android/rl1/y$f;

    move-object/from16 p6, v8

    const/4 v8, 0x6

    move-object/from16 v17, v12

    move-object/from16 v12, p1

    .line 142
    invoke-direct {v11, v5, v12, v7, v8}, Lcom/yelp/android/rl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/y;I)V

    .line 143
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 144
    iget-boolean v5, v5, Lcom/yelp/android/lb1/r2;->k:Z

    .line 145
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 146
    iget-boolean v7, v7, Lcom/yelp/android/lb1/r2;->k:Z

    if-nez v7, :cond_1d

    :cond_1c
    const/4 v7, 0x0

    goto :goto_1b

    .line 147
    :cond_1d
    iget-object v7, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v7, :cond_ae

    .line 148
    iget-boolean v7, v7, Lcom/yelp/android/rl1/c;->h:Z

    if-nez v7, :cond_1e

    :goto_18
    move/from16 v7, p2

    goto :goto_1b

    .line 149
    :cond_1e
    sget-object v18, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->ABOVE_SEARCH:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 150
    sget-object v19, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->ABOVE_SEARCH_THEMED:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 151
    sget-object v20, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->BELOW_SEARCH:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 152
    sget-object v21, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->VERTICAL_0:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 153
    sget-object v22, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->VERTICAL_1:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 154
    sget-object v23, Lcom/yelp/android/model/ads/network/LocalAdPlacement;->VERTICAL_2:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    filled-new-array/range {v18 .. v23}, [Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    move-result-object v7

    .line 155
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    iget-object v12, v1, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    if-eqz v12, :cond_ad

    instance-of v8, v12, Lcom/yelp/android/lb1/r1;

    if-eqz v8, :cond_1f

    move-object v8, v12

    check-cast v8, Lcom/yelp/android/lb1/r1;

    goto :goto_19

    :cond_1f
    const/4 v8, 0x0

    :goto_19
    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/yelp/android/b71/c;->u()Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    move-result-object v8

    goto :goto_1a

    :cond_20
    const/4 v8, 0x0

    :goto_1a
    invoke-static {v7, v8}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_18

    .line 156
    :goto_1b
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v8

    .line 157
    iget-boolean v8, v8, Lcom/yelp/android/lb1/r2;->k:Z

    if-eqz v8, :cond_21

    .line 158
    iget-object v8, v1, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    if-eqz v8, :cond_22

    instance-of v12, v8, Lcom/yelp/android/lb1/r1;

    if-eqz v12, :cond_21

    check-cast v8, Lcom/yelp/android/lb1/r1;

    goto :goto_1c

    :cond_21
    const/4 v8, 0x0

    goto :goto_1c

    :cond_22
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    throw v12

    .line 159
    :goto_1c
    invoke-direct {v9, v11, v5, v7, v8}, Lcom/yelp/android/rl1/o;-><init>(Lcom/yelp/android/rl1/u;ZZLcom/yelp/android/lb1/r1;)V

    .line 160
    new-instance v26, Lcom/yelp/android/rl1/n;

    .line 161
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 162
    iget-object v5, v5, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 163
    iget-wide v7, v5, Lcom/yelp/android/o71/p0;->A1:D

    .line 164
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 165
    iget-object v5, v5, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 166
    iget-wide v11, v5, Lcom/yelp/android/o71/p0;->B1:D

    .line 167
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 168
    iget-object v5, v5, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 169
    iget v5, v5, Lcom/yelp/android/o71/p0;->D1:I

    move/from16 v31, v5

    .line 170
    iget-object v5, v1, Lcom/yelp/android/so1/b;->o:Ljava/util/LinkedHashMap;

    move-wide/from16 v27, v7

    .line 171
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 172
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 173
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 174
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 175
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 176
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 177
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 178
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_23

    move-object/from16 v19, v9

    move-wide/from16 v29, v11

    :goto_1d
    move-object/from16 v32, v7

    goto/16 :goto_20

    .line 179
    :cond_23
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 180
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 181
    iget v7, v7, Lcom/yelp/android/o71/p0;->D1:I

    move/from16 v8, p2

    if-ne v7, v8, :cond_24

    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1312a9

    invoke-interface {v2, v8, v7}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1e

    .line 183
    :cond_24
    sget-object v8, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    invoke-virtual {v8, v7}, Lcom/yelp/android/mv1/e;->e(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f13110c

    .line 184
    invoke-interface {v2, v8, v7}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 185
    :goto_1e
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v8

    .line 186
    iget-object v8, v8, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    move-object/from16 v19, v9

    .line 187
    iget-wide v8, v8, Lcom/yelp/android/o71/p0;->B1:D

    .line 188
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    .line 189
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v20, v9

    const-string v9, ")"

    if-lez v20, :cond_26

    move-wide/from16 v29, v11

    .line 190
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v11

    .line 191
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 192
    iget v11, v11, Lcom/yelp/android/o71/p0;->D1:I

    if-nez v11, :cond_25

    .line 193
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    goto :goto_1f

    .line 194
    :cond_25
    new-instance v11, Landroid/text/SpannableString;

    const-string v12, " ("

    .line 195
    invoke-static {v8, v12, v7, v9}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 196
    invoke-direct {v11, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 197
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    const v9, 0x7f0606ff

    .line 198
    invoke-interface {v2, v9}, Lcom/yelp/android/util/a;->a(I)I

    move-result v9

    .line 199
    invoke-direct {v7, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 200
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v12, 0x11

    move-object/from16 v20, v8

    const/4 v8, 0x0

    .line 201
    invoke-virtual {v11, v7, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 202
    new-instance v7, Landroid/text/style/StyleSpan;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 203
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v9

    .line 204
    invoke-virtual {v11, v7, v8, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v7, v11

    goto :goto_1f

    :cond_26
    move-wide/from16 v29, v11

    .line 205
    const-string v8, "("

    .line 206
    invoke-static {v8, v7, v9}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 207
    :goto_1f
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v8

    .line 208
    iget-object v8, v8, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 209
    iget-object v8, v8, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 210
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    .line 211
    :goto_20
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 212
    iget-boolean v5, v5, Lcom/yelp/android/lb1/r2;->k:Z

    if-eqz v5, :cond_2a

    .line 213
    iget-object v5, v1, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    if-eqz v5, :cond_29

    instance-of v7, v5, Lcom/yelp/android/lb1/r1;

    if-eqz v7, :cond_27

    check-cast v5, Lcom/yelp/android/lb1/r1;

    goto :goto_21

    :cond_27
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_28

    .line 214
    iget-boolean v5, v5, Lcom/yelp/android/b71/f;->m:Z

    goto :goto_22

    :cond_28
    const/4 v5, 0x0

    :goto_22
    if-eqz v5, :cond_2a

    const/16 v33, 0x1

    goto :goto_23

    .line 215
    :cond_29
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    throw v12

    :cond_2a
    const/16 v33, 0x0

    :goto_23
    const/16 v34, 0x64

    .line 216
    invoke-direct/range {v26 .. v34}, Lcom/yelp/android/rl1/n;-><init>(DDILjava/lang/CharSequence;ZI)V

    .line 217
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v5

    .line 218
    iget-object v5, v5, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    invoke-virtual {v5}, Lcom/yelp/android/sl1/a;->a()Z

    move-result v5

    .line 219
    const-string v7, ""

    if-eqz v5, :cond_3c

    .line 220
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v5

    .line 221
    iget-object v5, v5, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 222
    iget-object v8, v5, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    iget-object v5, v5, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    invoke-interface {v5}, Lcom/yelp/android/vo1/a;->k()Z

    move-result v5

    if-eqz v5, :cond_2c

    if-eqz v8, :cond_2b

    .line 223
    iget-object v5, v8, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    if-eqz v5, :cond_2b

    .line 224
    iget-object v5, v5, Lcom/yelp/android/lb1/u2;->a:Lcom/yelp/android/lb1/f;

    if-eqz v5, :cond_2b

    .line 225
    iget-boolean v5, v5, Lcom/yelp/android/lb1/h2;->e:Z

    goto :goto_24

    :cond_2b
    const/4 v5, 0x0

    goto :goto_24

    :cond_2c
    if-eqz v8, :cond_2b

    .line 226
    iget-object v5, v8, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    if-eqz v5, :cond_2b

    .line 227
    iget-object v5, v5, Lcom/yelp/android/lb1/t2;->a:Lcom/yelp/android/lb1/f;

    if-eqz v5, :cond_2b

    .line 228
    iget-boolean v5, v5, Lcom/yelp/android/lb1/h2;->e:Z

    :goto_24
    if-eqz v5, :cond_35

    .line 229
    new-instance v5, Lcom/yelp/android/rl1/u;

    .line 230
    iget-object v8, v1, Lcom/yelp/android/so1/b;->h:Landroid/location/Location;

    invoke-virtual {v1, v8}, Lcom/yelp/android/so1/b;->c(Landroid/location/Location;)Lcom/yelp/android/rl1/d;

    move-result-object v8

    .line 231
    iget-object v8, v8, Lcom/yelp/android/rl1/d;->a:Ljava/lang/String;

    .line 232
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yelp/android/sl1/c;->a()Lcom/yelp/android/search/model/enums/DistanceInfoPosition;

    move-result-object v9

    sget-object v11, Lcom/yelp/android/search/model/enums/DistanceInfoPosition;->INLINE:Lcom/yelp/android/search/model/enums/DistanceInfoPosition;

    if-ne v9, v11, :cond_2d

    goto :goto_25

    :cond_2d
    const/4 v8, 0x0

    :goto_25
    if-nez v8, :cond_2e

    move-object v8, v7

    .line 233
    :cond_2e
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 234
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 235
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 236
    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_30

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2f

    goto :goto_26

    .line 237
    :cond_2f
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 238
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 239
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 240
    const-string v11, "getNeighborhoods(...)"

    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/String;

    goto :goto_27

    .line 241
    :cond_30
    :goto_26
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 242
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 243
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    if-nez v9, :cond_31

    move-object v9, v7

    .line 244
    :cond_31
    :goto_27
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v11

    .line 245
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 246
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    if-nez v11, :cond_32

    move-object v11, v7

    .line 247
    :cond_32
    filled-new-array {v8, v9, v11}, [Ljava/lang/String;

    move-result-object v8

    .line 248
    invoke-static {v8}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 249
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 250
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    .line 251
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_33

    .line 252
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_34
    const/16 v31, 0x0

    const/16 v32, 0x3e

    .line 253
    const-string v28, " \u2022 "

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v9

    invoke-static/range {v27 .. v32}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    move-result-object v8

    .line 254
    sget-object v9, Lcom/yelp/android/rl1/y$b;->a:Lcom/yelp/android/rl1/y$b;

    const/4 v11, 0x6

    const/4 v12, 0x0

    .line 255
    invoke-direct {v5, v8, v12, v9, v11}, Lcom/yelp/android/rl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/y;I)V

    goto/16 :goto_2f

    .line 256
    :cond_35
    new-instance v5, Lcom/yelp/android/rl1/u;

    .line 257
    iget-object v8, v1, Lcom/yelp/android/so1/b;->h:Landroid/location/Location;

    invoke-virtual {v1, v8}, Lcom/yelp/android/so1/b;->c(Landroid/location/Location;)Lcom/yelp/android/rl1/d;

    move-result-object v8

    .line 258
    iget-object v8, v8, Lcom/yelp/android/rl1/d;->a:Ljava/lang/String;

    .line 259
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yelp/android/sl1/c;->a()Lcom/yelp/android/search/model/enums/DistanceInfoPosition;

    move-result-object v9

    sget-object v11, Lcom/yelp/android/search/model/enums/DistanceInfoPosition;->INLINE:Lcom/yelp/android/search/model/enums/DistanceInfoPosition;

    if-ne v9, v11, :cond_36

    goto :goto_29

    :cond_36
    const/4 v8, 0x0

    :goto_29
    if-nez v8, :cond_37

    move-object v8, v7

    .line 260
    :cond_37
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 261
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 262
    invoke-virtual {v9}, Lcom/yelp/android/model/bizpage/network/a;->S()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_38

    move-object v9, v7

    .line 263
    :cond_38
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v11

    .line 264
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 265
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    if-nez v11, :cond_39

    move-object v11, v7

    .line 266
    :cond_39
    filled-new-array {v8, v9, v11}, [Ljava/lang/String;

    move-result-object v8

    .line 267
    invoke-static {v8}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 268
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 269
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3a
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    .line 270
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_3a

    .line 271
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_3b
    const/16 v31, 0x0

    const/16 v32, 0x3e

    .line 272
    const-string v28, " \u2022 "

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v9

    invoke-static/range {v27 .. v32}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    move-result-object v8

    .line 273
    sget-object v9, Lcom/yelp/android/rl1/y$b;->a:Lcom/yelp/android/rl1/y$b;

    const/4 v11, 0x6

    const/4 v12, 0x0

    .line 274
    invoke-direct {v5, v8, v12, v9, v11}, Lcom/yelp/android/rl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/y;I)V

    goto/16 :goto_2f

    .line 275
    :cond_3c
    new-instance v5, Lcom/yelp/android/rl1/u;

    .line 276
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v8

    .line 277
    iget-object v8, v8, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 278
    iget-object v8, v8, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    if-nez v8, :cond_3d

    move-object v8, v7

    .line 279
    :cond_3d
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 280
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 281
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    if-eqz v9, :cond_42

    .line 282
    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_41

    .line 283
    check-cast v9, Ljava/lang/Iterable;

    .line 284
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3e

    goto :goto_2b

    .line 286
    :cond_3e
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v20

    if-lez v20, :cond_3f

    move-object/from16 v20, v9

    .line 287
    const-string v9, ", "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :cond_3f
    move-object/from16 v20, v9

    .line 288
    :goto_2c
    check-cast v12, Lcom/yelp/android/o71/e;

    .line 289
    iget-object v9, v12, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 290
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v20

    goto :goto_2b

    .line 291
    :cond_40
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2d

    :cond_41
    const/4 v9, 0x0

    :goto_2d
    if-nez v9, :cond_43

    :cond_42
    move-object v9, v7

    .line 292
    :cond_43
    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    .line 293
    invoke-static {v8}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 294
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 295
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_44
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    .line 296
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_44

    .line 297
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_45
    const/16 v31, 0x0

    const/16 v32, 0x3e

    .line 298
    const-string v28, " \u2022 "

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v9

    invoke-static/range {v27 .. v32}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    move-result-object v8

    .line 299
    sget-object v9, Lcom/yelp/android/rl1/y$b;->a:Lcom/yelp/android/rl1/y$b;

    const/4 v11, 0x6

    const/4 v12, 0x0

    .line 300
    invoke-direct {v5, v8, v12, v9, v11}, Lcom/yelp/android/rl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/y;I)V

    .line 301
    :goto_2f
    new-instance v8, Lcom/yelp/android/rl1/u;

    .line 302
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 303
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 304
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    if-nez v9, :cond_46

    move-object v9, v7

    :cond_46
    move-object/from16 v18, v5

    .line 305
    sget-object v5, Lcom/yelp/android/rl1/y$b;->a:Lcom/yelp/android/rl1/y$b;

    .line 306
    invoke-direct {v8, v9, v12, v5, v11}, Lcom/yelp/android/rl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/y;I)V

    .line 307
    new-instance v5, Lcom/yelp/android/rl1/u;

    .line 308
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 309
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 310
    invoke-virtual {v9}, Lcom/yelp/android/model/bizpage/network/a;->S()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_47

    move-object v9, v7

    :cond_47
    move-object/from16 v20, v8

    .line 311
    sget-object v8, Lcom/yelp/android/rl1/y$e;->a:Lcom/yelp/android/rl1/y$e;

    .line 312
    invoke-direct {v5, v9, v12, v8, v11}, Lcom/yelp/android/rl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/y;I)V

    .line 313
    iget-object v8, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v8, :cond_ac

    .line 314
    iget-boolean v8, v8, Lcom/yelp/android/rl1/c;->e:Z

    if-eqz v8, :cond_4a

    .line 315
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v8

    .line 316
    iget-object v8, v8, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    if-eqz v8, :cond_4a

    .line 317
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/yelp/android/lb1/z0;

    .line 318
    sget-object v12, Lcom/yelp/android/so1/c;->a:Ljava/util/List;

    .line 319
    iget-object v11, v11, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 320
    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_48

    goto :goto_30

    :cond_49
    const/4 v9, 0x0

    .line 321
    :goto_30
    check-cast v9, Lcom/yelp/android/lb1/z0;

    if-eqz v9, :cond_4a

    .line 322
    iget-object v8, v9, Lcom/yelp/android/lb1/j4;->c:Ljava/lang/String;

    if-eqz v8, :cond_4a

    goto :goto_31

    :cond_4a
    move-object v8, v7

    .line 323
    :goto_31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_4d

    .line 324
    iget-object v8, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v8, :cond_4c

    .line 325
    iget-boolean v8, v8, Lcom/yelp/android/rl1/c;->g:Z

    if-eqz v8, :cond_4b

    .line 326
    iget-object v8, v1, Lcom/yelp/android/so1/b;->d:Landroid/location/Location;

    invoke-virtual {v1, v8}, Lcom/yelp/android/so1/b;->c(Landroid/location/Location;)Lcom/yelp/android/rl1/d;

    move-result-object v8

    .line 327
    iget-object v9, v8, Lcom/yelp/android/rl1/d;->a:Ljava/lang/String;

    .line 328
    iget-object v8, v8, Lcom/yelp/android/rl1/d;->b:Ljava/lang/String;

    move-object/from16 v49, v9

    move-object v9, v8

    move-object/from16 v8, v49

    goto :goto_32

    .line 329
    :cond_4b
    new-instance v8, Lcom/yelp/android/rl1/u;

    .line 330
    sget-object v9, Lcom/yelp/android/rl1/y$c;->a:Lcom/yelp/android/rl1/y$c;

    .line 331
    invoke-direct {v8, v7, v7, v9, v11}, Lcom/yelp/android/rl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/y;I)V

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    goto :goto_33

    .line 332
    :cond_4c
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    throw v12

    :cond_4d
    move-object v9, v7

    .line 333
    :goto_32
    new-instance v12, Lcom/yelp/android/rl1/u;

    move-object/from16 v21, v5

    .line 334
    sget-object v5, Lcom/yelp/android/rl1/y$c;->a:Lcom/yelp/android/rl1/y$c;

    .line 335
    invoke-direct {v12, v8, v9, v5, v11}, Lcom/yelp/android/rl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/y;I)V

    move-object/from16 v22, v12

    .line 336
    :goto_33
    new-instance v5, Lcom/yelp/android/rl1/u;

    .line 337
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v8

    .line 338
    iget-object v8, v8, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 339
    iget v8, v8, Lcom/yelp/android/o71/p0;->E1:I

    .line 340
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 341
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 342
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 343
    invoke-virtual {v10, v8, v2, v9}, Lcom/yelp/android/appdata/LocaleSettings;->b(ILcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4e

    move-object v8, v7

    .line 344
    :cond_4e
    sget-object v9, Lcom/yelp/android/rl1/y$d;->a:Lcom/yelp/android/rl1/y$d;

    .line 345
    invoke-direct {v5, v7, v8, v9, v11}, Lcom/yelp/android/rl1/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/rl1/y;I)V

    .line 346
    new-instance v8, Lcom/yelp/android/rl1/l;

    .line 347
    iget-object v9, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v9, :cond_ab

    .line 348
    iget-boolean v9, v9, Lcom/yelp/android/rl1/c;->n:Z

    if-eqz v9, :cond_50

    .line 349
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 350
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 351
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 352
    iget v9, v9, Lcom/yelp/android/model/search/network/BusinessSearchResult;->q:I

    .line 353
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v11

    .line 354
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 355
    iget-object v11, v11, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 356
    invoke-static {v9, v11}, Lcom/yelp/android/j22/w;->c(ILjava/util/TimeZone;)Ljava/util/Date;

    move-result-object v9

    .line 357
    iget-object v11, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v11, :cond_4f

    .line 358
    iget-boolean v11, v11, Lcom/yelp/android/rl1/c;->o:Z

    .line 359
    invoke-static {v7, v2, v10, v9, v11}, Lcom/yelp/android/d12/g;->f(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_34

    .line 360
    :cond_4f
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    throw v12

    .line 361
    :cond_50
    :goto_34
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 362
    invoke-direct {v8, v7}, Lcom/yelp/android/rl1/l;-><init>(Ljava/lang/String;)V

    .line 363
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 364
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 365
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 366
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 367
    invoke-virtual {v9, v10}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    move-result-object v9

    .line 368
    invoke-virtual {v7, v2, v9}, Lcom/yelp/android/model/bizpage/network/a;->Y(Lcom/yelp/android/util/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_51

    .line 369
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_52

    :cond_51
    const/16 v27, 0x0

    goto :goto_35

    :cond_52
    move-object/from16 v27, v7

    .line 370
    :goto_35
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 371
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 372
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    if-nez v7, :cond_54

    :cond_53
    const/16 v28, 0x0

    goto :goto_36

    .line 373
    :cond_54
    check-cast v7, Ljava/util/Collection;

    const/4 v9, 0x0

    .line 374
    new-array v11, v9, [Lcom/yelp/android/o71/u;

    invoke-interface {v7, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    .line 375
    check-cast v7, [Lcom/yelp/android/o71/u;

    .line 376
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 377
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 378
    iget-object v9, v9, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 379
    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 380
    invoke-static {v2, v7, v9, v11, v10}, Lcom/yelp/android/r71/a;->a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;

    move-result-object v7

    .line 381
    iget-boolean v9, v7, Lcom/yelp/android/r71/b;->a:Z

    if-eqz v9, :cond_53

    .line 382
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v9

    .line 383
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 384
    invoke-virtual {v9}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    move-result v9

    if-nez v9, :cond_53

    .line 385
    invoke-virtual {v7}, Lcom/yelp/android/r71/b;->i()Z

    move-result v9

    if-eqz v9, :cond_53

    .line 386
    iget-wide v9, v7, Lcom/yelp/android/r71/b;->n:J

    long-to-int v7, v9

    .line 387
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f11000e

    .line 388
    invoke-interface {v2, v9, v10, v7}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v28, v7

    .line 389
    :goto_36
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 390
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 391
    iget-object v7, v7, Lcom/yelp/android/model/bizpage/network/a;->R1:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 392
    sget-object v9, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    if-ne v7, v9, :cond_55

    const/16 v29, 0x1

    goto :goto_37

    :cond_55
    const/16 v29, 0x0

    .line 393
    :goto_37
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 394
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 395
    iget-boolean v7, v7, Lcom/yelp/android/o71/p0;->s1:Z

    .line 396
    new-instance v9, Lcom/yelp/android/rl1/k;

    .line 397
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->e()Z

    move-result v10

    const/4 v11, 0x2

    .line 398
    invoke-direct {v9, v10, v11}, Lcom/yelp/android/rl1/k;-><init>(ZI)V

    .line 399
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v10

    if-eqz v10, :cond_56

    .line 400
    iget-object v10, v10, Lcom/yelp/android/lb1/r2;->b:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    move-object/from16 v31, v10

    goto :goto_38

    :cond_56
    const/16 v31, 0x0

    .line 401
    :goto_38
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v10

    .line 402
    iget-object v10, v10, Lcom/yelp/android/lb1/r2;->b:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    if-eqz v10, :cond_57

    .line 403
    iget-object v10, v10, Lcom/yelp/android/model/search/network/z;->b:Ljava/util/List;

    goto :goto_39

    :cond_57
    const/4 v10, 0x0

    .line 404
    :goto_39
    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_58

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_59

    :cond_58
    move-object/from16 p3, v5

    move/from16 v30, v7

    move/from16 v23, v11

    goto :goto_3b

    .line 405
    :cond_59
    check-cast v10, Ljava/lang/Iterable;

    .line 406
    new-instance v12, Ljava/util/ArrayList;

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 408
    check-cast v11, Lcom/yelp/android/lb1/l1;

    move-object/from16 p3, v5

    .line 409
    new-instance v5, Lcom/yelp/android/ho1/e;

    invoke-static {v11}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move/from16 v30, v7

    sget-object v7, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    invoke-direct {v5, v11, v7}, Lcom/yelp/android/ho1/e;-><init>(Ljava/util/List;Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;)V

    .line 410
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p3

    move/from16 v7, v30

    goto :goto_3a

    :cond_5a
    move-object/from16 p3, v5

    move/from16 v30, v7

    move-object/from16 v32, v12

    goto :goto_3c

    :goto_3b
    move-object/from16 v32, v46

    .line 411
    :goto_3c
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 412
    iget-object v5, v5, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    if-nez v5, :cond_5b

    move-object/from16 v33, v8

    move-object/from16 v36, v9

    move-object/from16 v11, v46

    goto/16 :goto_55

    .line 413
    :cond_5b
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    if-eqz v5, :cond_5e

    .line 414
    iget-object v5, v5, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    if-eqz v5, :cond_5e

    .line 415
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/yelp/android/model/search/network/s;

    .line 416
    invoke-interface {v10}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    move-result-object v10

    sget-object v11, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    if-ne v10, v11, :cond_5c

    goto :goto_3d

    :cond_5d
    const/4 v7, 0x0

    .line 417
    :goto_3d
    move-object v5, v7

    check-cast v5, Lcom/yelp/android/model/search/network/s;

    goto :goto_3e

    :cond_5e
    const/4 v5, 0x0

    :goto_3e
    if-eqz v5, :cond_61

    .line 418
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    if-eqz v5, :cond_60

    .line 419
    iget-object v5, v5, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    if-eqz v5, :cond_60

    .line 420
    check-cast v5, Ljava/lang/Iterable;

    .line 421
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 422
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5f
    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/yelp/android/lb1/l1;

    .line 423
    iget-object v11, v11, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 424
    const-string v12, "reservation"

    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5f

    .line 425
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_60
    move-object/from16 v7, v46

    goto :goto_40

    .line 426
    :cond_61
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 427
    iget-object v5, v5, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 428
    const-string v7, "getAnnotations(...)"

    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    .line 429
    :cond_62
    :goto_40
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 430
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 431
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 432
    check-cast v7, Ljava/lang/Iterable;

    .line 433
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_65

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v34, v7

    move-object/from16 v7, v33

    check-cast v7, Lcom/yelp/android/lb1/l1;

    move-object/from16 v33, v8

    .line 434
    iget-object v8, v7, Lcom/yelp/android/lb1/v4;->j:Ljava/lang/String;

    if-eqz v8, :cond_64

    .line 435
    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    if-nez v35, :cond_63

    move-object/from16 v36, v9

    .line 436
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 437
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v35, v9

    goto :goto_42

    :cond_63
    move-object/from16 v36, v9

    .line 438
    :goto_42
    move-object/from16 v8, v35

    check-cast v8, Ljava/util/List;

    .line 439
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_64
    move-object/from16 v36, v9

    :goto_43
    move-object/from16 v8, v33

    move-object/from16 v7, v34

    move-object/from16 v9, v36

    goto :goto_41

    :cond_65
    move-object/from16 v34, v7

    move-object/from16 v33, v8

    move-object/from16 v36, v9

    .line 440
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_83

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yelp/android/lb1/l1;

    .line 441
    iget-object v9, v8, Lcom/yelp/android/lb1/v4;->j:Ljava/lang/String;

    .line 442
    const-string v12, "JOB_TRUE_LIST"

    move-object/from16 v34, v7

    if-nez v9, :cond_74

    .line 443
    iget-object v9, v8, Lcom/yelp/android/lb1/v4;->a:Lcom/yelp/android/lb1/x1;

    if-eqz v9, :cond_66

    .line 444
    iget v9, v9, Lcom/yelp/android/lb1/f5;->a:I

    .line 445
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_45

    :cond_66
    const/4 v9, 0x0

    .line 446
    :goto_45
    iget-object v7, v8, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    if-eqz v7, :cond_67

    const/16 v37, 0x1

    goto :goto_46

    :cond_67
    const/16 v37, 0x0

    .line 447
    :goto_46
    iget-object v7, v8, Lcom/yelp/android/lb1/v4;->j:Ljava/lang/String;

    if-eqz v7, :cond_68

    const/16 v38, 0x1

    goto :goto_47

    :cond_68
    const/16 v38, 0x0

    .line 448
    :goto_47
    iget-object v7, v8, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    move-object/from16 v39, v8

    .line 449
    new-instance v8, Lcom/yelp/android/ho1/e;

    move-object/from16 v40, v9

    .line 450
    invoke-static/range {v39 .. v39}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 451
    invoke-static {v7, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    .line 452
    sget-object v7, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_4b

    :cond_69
    if-nez v38, :cond_70

    if-eqz v37, :cond_6a

    if-nez v40, :cond_6b

    :cond_6a
    const/16 v12, 0x10

    goto :goto_48

    .line 453
    :cond_6b
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v12, 0x10

    if-ne v7, v12, :cond_6c

    .line 454
    sget-object v7, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_4b

    :cond_6c
    :goto_48
    if-eqz v37, :cond_6d

    .line 455
    sget-object v7, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_24_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_4b

    :cond_6d
    if-nez v40, :cond_6e

    goto :goto_49

    .line 456
    :cond_6e
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v12, :cond_6f

    .line 457
    sget-object v7, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_4b

    .line 458
    :cond_6f
    :goto_49
    sget-object v7, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_4b

    :cond_70
    const/16 v12, 0x10

    if-nez v40, :cond_71

    goto :goto_4a

    .line 459
    :cond_71
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v12, :cond_72

    .line 460
    sget-object v7, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_4b

    .line 461
    :cond_72
    :goto_4a
    sget-object v7, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 462
    :goto_4b
    invoke-direct {v8, v9, v7}, Lcom/yelp/android/ho1/e;-><init>(Ljava/util/List;Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;)V

    .line 463
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    move-object/from16 v37, v5

    goto/16 :goto_54

    .line 464
    :cond_74
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    .line 465
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_75

    move-object/from16 v7, v46

    .line 466
    :cond_75
    invoke-static {v7}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yelp/android/lb1/l1;

    .line 467
    iget-object v9, v8, Lcom/yelp/android/lb1/v4;->a:Lcom/yelp/android/lb1/x1;

    if-eqz v9, :cond_76

    .line 468
    iget v9, v9, Lcom/yelp/android/lb1/f5;->a:I

    .line 469
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4c
    move-object/from16 v37, v5

    goto :goto_4d

    :cond_76
    const/4 v9, 0x0

    goto :goto_4c

    .line 470
    :goto_4d
    iget-object v5, v8, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    if-eqz v5, :cond_77

    const/16 v38, 0x1

    goto :goto_4e

    :cond_77
    const/16 v38, 0x0

    .line 471
    :goto_4e
    iget-object v5, v8, Lcom/yelp/android/lb1/v4;->j:Ljava/lang/String;

    move-object/from16 v39, v9

    .line 472
    const-string v9, "getGroup(...)"

    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_78

    const/4 v5, 0x1

    goto :goto_4f

    :cond_78
    const/4 v5, 0x0

    .line 473
    :goto_4f
    iget-object v8, v8, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 474
    new-instance v9, Lcom/yelp/android/ho1/e;

    .line 475
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_79

    .line 476
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_53

    :cond_79
    if-nez v5, :cond_80

    if-eqz v38, :cond_7a

    if-nez v39, :cond_7b

    :cond_7a
    const/16 v12, 0x10

    goto :goto_50

    .line 477
    :cond_7b
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v12, 0x10

    if-ne v5, v12, :cond_7c

    .line 478
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_53

    :cond_7c
    :goto_50
    if-eqz v38, :cond_7d

    .line 479
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_24_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_53

    :cond_7d
    if-nez v39, :cond_7e

    goto :goto_51

    .line 480
    :cond_7e
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v12, :cond_7f

    .line 481
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_53

    .line 482
    :cond_7f
    :goto_51
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_53

    :cond_80
    const/16 v12, 0x10

    if-nez v39, :cond_81

    goto :goto_52

    .line 483
    :cond_81
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v12, :cond_82

    .line 484
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    goto :goto_53

    .line 485
    :cond_82
    :goto_52
    sget-object v5, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 486
    :goto_53
    invoke-direct {v9, v7, v5}, Lcom/yelp/android/ho1/e;-><init>(Ljava/util/List;Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;)V

    .line 487
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_54
    move-object/from16 v7, v34

    move-object/from16 v5, v37

    goto/16 :goto_44

    .line 488
    :cond_83
    :goto_55
    iget-object v5, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v5, :cond_aa

    .line 489
    iget-boolean v5, v5, Lcom/yelp/android/rl1/c;->e:Z

    if-nez v5, :cond_84

    .line 490
    new-instance v2, Lcom/yelp/android/rl1/b;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Lcom/yelp/android/rl1/b;-><init>(I)V

    goto/16 :goto_5d

    .line 491
    :cond_84
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 492
    iget-object v5, v5, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    if-nez v5, :cond_85

    move-object/from16 v5, v46

    .line 493
    :cond_85
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8a

    .line 494
    check-cast v5, Ljava/lang/Iterable;

    .line 495
    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_86

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_86

    const/4 v8, 0x0

    goto :goto_57

    .line 496
    :cond_86
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_87
    :goto_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_89

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yelp/android/lb1/z0;

    .line 497
    iget-object v9, v9, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 498
    sget-object v10, Lcom/yelp/android/lb1/z0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    const-string v10, "platform_takeout_estimate"

    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_87

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_88

    goto :goto_56

    .line 499
    :cond_88
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    const/4 v12, 0x0

    throw v12

    :cond_89
    :goto_57
    if-lez v8, :cond_8b

    :cond_8a
    const/4 v9, 0x0

    goto/16 :goto_5c

    .line 500
    :cond_8b
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 501
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 502
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8c
    :goto_58
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yelp/android/lb1/z0;

    .line 503
    sget-object v12, Lcom/yelp/android/so1/c;->a:Ljava/util/List;

    .line 504
    iget-object v10, v10, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 505
    invoke-interface {v12, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8c

    .line 506
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    .line 507
    :cond_8d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8e
    :goto_59
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_92

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yelp/android/lb1/z0;

    .line 508
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_8f

    .line 509
    const-string v9, " \u2022 "

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 510
    :cond_8f
    iget-object v9, v8, Lcom/yelp/android/lb1/j4;->b:Ljava/lang/String;

    if-eqz v9, :cond_90

    .line 511
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_90

    .line 512
    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 513
    :cond_90
    iget-object v9, v8, Lcom/yelp/android/lb1/j4;->c:Ljava/lang/String;

    if-eqz v9, :cond_8e

    .line 514
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8e

    .line 515
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 516
    iget-object v8, v8, Lcom/yelp/android/lb1/j4;->e:[I

    if-eqz v8, :cond_91

    const/4 v9, 0x0

    .line 517
    aget v12, v8, v9

    const/16 v34, 0x1

    .line 518
    aget v9, v8, v34

    .line 519
    aget v8, v8, v23

    .line 520
    invoke-static {v12, v9, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    goto :goto_5a

    :cond_91
    const v8, 0x7f060045

    .line 521
    invoke-interface {v2, v8}, Lcom/yelp/android/util/a;->a(I)I

    move-result v8

    .line 522
    :goto_5a
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v9, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v10, v9, v12, v8, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 523
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_59

    .line 524
    :cond_92
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_93

    const/4 v2, 0x1

    goto :goto_5b

    :cond_93
    const/4 v2, 0x0

    :goto_5b
    if-eqz v2, :cond_94

    .line 525
    new-instance v2, Lcom/yelp/android/rl1/b;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Lcom/yelp/android/rl1/b;-><init>(I)V

    goto :goto_5d

    :cond_94
    const/4 v9, 0x0

    .line 526
    new-instance v2, Lcom/yelp/android/rl1/b;

    invoke-direct {v2, v7}, Lcom/yelp/android/rl1/b;-><init>(Landroid/text/SpannableStringBuilder;)V

    goto :goto_5d

    .line 527
    :goto_5c
    new-instance v2, Lcom/yelp/android/rl1/b;

    invoke-direct {v2, v9}, Lcom/yelp/android/rl1/b;-><init>(I)V

    .line 528
    :goto_5d
    new-instance v5, Lcom/yelp/android/jb1/f;

    .line 529
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 530
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 531
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 532
    invoke-direct {v5, v4, v4, v3, v3}, Lcom/yelp/android/jb1/f;-><init>(IIII)V

    .line 533
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v3

    .line 534
    iget-object v3, v3, Lcom/yelp/android/lb1/r2;->g:Lcom/yelp/android/lb1/w0;

    if-eqz v3, :cond_95

    .line 535
    iget-object v3, v3, Lcom/yelp/android/lb1/f4;->c:Ljava/lang/Boolean;

    if-eqz v3, :cond_95

    .line 536
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v35, v3

    goto :goto_5e

    :cond_95
    const/16 v35, 0x0

    .line 537
    :goto_5e
    iget-object v3, v1, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    if-eqz v3, :cond_a9

    invoke-interface {v3}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v3

    .line 538
    iget-object v3, v3, Lcom/yelp/android/lb1/r2;->e:Ljava/util/List;

    .line 539
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_96

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_97

    :catch_0
    :cond_96
    const/4 v9, 0x0

    goto :goto_64

    .line 540
    :cond_97
    :try_start_0
    new-instance v12, Lcom/yelp/android/rl1/i0;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x0

    .line 541
    :try_start_1
    invoke-static {v9, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v7, "text"

    if-eqz v4, :cond_98

    .line 542
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5f
    const/4 v8, 0x1

    goto :goto_60

    :cond_98
    const/4 v4, 0x0

    goto :goto_5f

    .line 543
    :goto_60
    invoke-static {v8, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_99

    .line 544
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_61
    move/from16 v10, v23

    goto :goto_62

    :cond_99
    const/4 v8, 0x0

    goto :goto_61

    .line 545
    :goto_62
    invoke-static {v10, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9a

    .line 546
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_63

    :cond_9a
    const/4 v3, 0x0

    .line 547
    :goto_63
    invoke-direct {v12, v4, v8, v3}, Lcom/yelp/android/rl1/i0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v37, v12

    goto :goto_65

    :catch_1
    :goto_64
    const/16 v37, 0x0

    .line 548
    :goto_65
    new-instance v3, Lcom/yelp/android/rl1/w;

    .line 549
    iget-object v4, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v4, :cond_a8

    .line 550
    iget-boolean v4, v4, Lcom/yelp/android/rl1/c;->i:Z

    .line 551
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 552
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->f:Lcom/yelp/android/nb1/j;

    .line 553
    invoke-direct {v3, v4, v7}, Lcom/yelp/android/rl1/w;-><init>(ZLcom/yelp/android/nb1/j;)V

    .line 554
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v4

    .line 555
    iget-boolean v4, v4, Lcom/yelp/android/lb1/r2;->k:Z

    .line 556
    iget-object v7, v1, Lcom/yelp/android/so1/b;->k:Lcom/yelp/android/nb1/a;

    .line 557
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v8

    .line 558
    iget-boolean v8, v8, Lcom/yelp/android/lb1/r2;->k:Z

    .line 559
    invoke-virtual {v1, v8}, Lcom/yelp/android/so1/b;->i(Z)Lcom/yelp/android/rl1/f;

    move-result-object v41

    .line 560
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    .line 561
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v8

    .line 562
    iget-object v8, v8, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    invoke-virtual {v8}, Lcom/yelp/android/sl1/a;->e()Z

    move-result v43

    .line 563
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v44

    .line 564
    new-instance v8, Lcom/yelp/android/rl1/a;

    .line 565
    iget-object v10, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v10, :cond_a7

    .line 566
    iget-object v10, v10, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    move-object/from16 v12, v48

    .line 567
    invoke-direct {v8, v10, v12}, Lcom/yelp/android/rl1/a;-><init>(Lcom/yelp/android/lb1/o;Lcom/yelp/android/vo1/a;)V

    move-object/from16 v24, v33

    move-object/from16 v33, v11

    .line 568
    new-instance v11, Lcom/yelp/android/rl1/m;

    const/16 v42, 0x0

    move-object/from16 v23, v36

    move-object/from16 v36, v2

    move-object v2, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v26

    move-object/from16 v26, v23

    move-object/from16 v23, p3

    move-object/from16 v38, v3

    move/from16 v39, v4

    move-object/from16 v34, v5

    move-object/from16 v40, v7

    move-object/from16 v45, v8

    invoke-direct/range {v11 .. v45}, Lcom/yelp/android/rl1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;ZILcom/yelp/android/rl1/o;Lcom/yelp/android/rl1/n;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/u;Lcom/yelp/android/rl1/l;Lcom/yelp/android/jo1/a;Lcom/yelp/android/rl1/k;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/model/search/network/BadgeConfiguration;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/jb1/f;ZLcom/yelp/android/rl1/b;Lcom/yelp/android/rl1/i0;Lcom/yelp/android/rl1/w;ZLcom/yelp/android/nb1/a;Lcom/yelp/android/rl1/f;ZZLcom/yelp/android/sl1/c;Lcom/yelp/android/rl1/a;)V

    move-object v12, v11

    move-object/from16 v11, v25

    .line 569
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->k()Lcom/yelp/android/sl1/b;

    move-result-object v30

    .line 570
    new-instance v26, Lcom/yelp/android/no1/h;

    .line 571
    iget-object v3, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v3, :cond_a6

    .line 572
    iget-object v3, v3, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 573
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v4

    .line 574
    iget-object v4, v4, Lcom/yelp/android/lb1/r2;->g:Lcom/yelp/android/lb1/w0;

    if-eqz v4, :cond_9b

    .line 575
    iget-object v4, v4, Lcom/yelp/android/lb1/f4;->c:Ljava/lang/Boolean;

    .line 576
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_66

    :cond_9b
    move v13, v9

    :goto_66
    if-nez v13, :cond_9e

    .line 577
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v4

    .line 578
    iget-object v4, v4, Lcom/yelp/android/lb1/r2;->g:Lcom/yelp/android/lb1/w0;

    if-eqz v4, :cond_9c

    .line 579
    iget-object v4, v4, Lcom/yelp/android/lb1/f4;->b:Ljava/lang/Boolean;

    .line 580
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_67

    :cond_9c
    move v13, v9

    :goto_67
    if-eqz v13, :cond_9d

    goto :goto_69

    :cond_9d
    move/from16 v31, v9

    :goto_68
    move-object/from16 v29, p6

    move-object/from16 v27, v3

    move-object/from16 v28, v41

    goto :goto_6a

    :cond_9e
    :goto_69
    const/16 v31, 0x1

    goto :goto_68

    .line 581
    :goto_6a
    invoke-direct/range {v26 .. v31}, Lcom/yelp/android/no1/h;-><init>(Ljava/lang/String;Lcom/yelp/android/rl1/f;Lcom/yelp/android/zl1/x;Lcom/yelp/android/sl1/b;Z)V

    move-object/from16 v13, v29

    .line 582
    new-instance v3, Lcom/yelp/android/rl1/p;

    .line 583
    new-instance v14, Lcom/yelp/android/eo1/g;

    .line 584
    iget-object v4, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v4, :cond_a5

    .line 585
    iget-boolean v4, v4, Lcom/yelp/android/rl1/c;->e:Z

    if-eqz v4, :cond_9f

    :goto_6b
    move-object/from16 v15, v46

    goto :goto_6c

    .line 586
    :cond_9f
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v4

    .line 587
    iget-object v4, v4, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    if-nez v4, :cond_a0

    goto :goto_6b

    :cond_a0
    move-object v15, v4

    .line 588
    :goto_6c
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v4

    .line 589
    iget-object v4, v4, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 590
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 591
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    move-result-object v17

    .line 593
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v5

    .line 594
    iget-boolean v5, v5, Lcom/yelp/android/lb1/r2;->k:Z

    .line 595
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v7

    .line 596
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->g:Lcom/yelp/android/lb1/w0;

    if-eqz v7, :cond_a1

    .line 597
    iget-object v7, v7, Lcom/yelp/android/lb1/f4;->e:Ljava/lang/Boolean;

    if-eqz v7, :cond_a1

    .line 598
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move/from16 v19, v7

    goto :goto_6d

    :cond_a1
    move/from16 v19, v9

    .line 599
    :goto_6d
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v7

    .line 600
    iget-object v7, v7, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    invoke-virtual {v7}, Lcom/yelp/android/sl1/a;->a()Z

    move-result v20

    .line 601
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    move-result-object v7

    .line 602
    iget-object v7, v7, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 603
    iget-object v8, v7, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 604
    iget-object v7, v7, Lcom/yelp/android/sl1/a;->b:Lcom/yelp/android/vo1/a;

    invoke-interface {v7}, Lcom/yelp/android/vo1/a;->k()Z

    move-result v7

    if-eqz v7, :cond_a3

    if-eqz v8, :cond_a2

    .line 605
    iget-object v7, v8, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    if-eqz v7, :cond_a2

    .line 606
    iget-object v7, v7, Lcom/yelp/android/lb1/u2;->a:Lcom/yelp/android/lb1/f;

    if-eqz v7, :cond_a2

    .line 607
    iget-boolean v7, v7, Lcom/yelp/android/lb1/h2;->c:Z

    :goto_6e
    move/from16 v21, v7

    goto :goto_6f

    :cond_a2
    move/from16 v21, v9

    goto :goto_6f

    :cond_a3
    if-eqz v8, :cond_a2

    .line 608
    iget-object v7, v8, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    if-eqz v7, :cond_a2

    .line 609
    iget-object v7, v7, Lcom/yelp/android/lb1/t2;->a:Lcom/yelp/android/lb1/f;

    if-eqz v7, :cond_a2

    .line 610
    iget-boolean v7, v7, Lcom/yelp/android/lb1/h2;->c:Z

    goto :goto_6e

    .line 611
    :goto_6f
    iget-boolean v7, v1, Lcom/yelp/android/so1/b;->q:Z

    .line 612
    new-instance v8, Lcom/yelp/android/rl1/a;

    .line 613
    iget-object v9, v1, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    if-eqz v9, :cond_a4

    .line 614
    iget-object v9, v9, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    .line 615
    invoke-direct {v8, v9, v2}, Lcom/yelp/android/rl1/a;-><init>(Lcom/yelp/android/lb1/o;Lcom/yelp/android/vo1/a;)V

    move-object/from16 v16, v4

    move/from16 v18, v5

    move/from16 v22, v7

    move-object/from16 v23, v8

    .line 616
    invoke-direct/range {v14 .. v23}, Lcom/yelp/android/eo1/g;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/zl1/y;ZZZZZLcom/yelp/android/rl1/a;)V

    .line 617
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->b()Lcom/yelp/android/vm1/d;

    move-result-object v18

    .line 618
    new-instance v2, Lcom/yelp/android/po1/d;

    .line 619
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    move-result-object v4

    .line 620
    iget-object v4, v4, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 621
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 622
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    move-result-object v0

    .line 624
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->l()Ljava/util/List;

    move-result-object v5

    .line 625
    invoke-direct {v2, v4, v0, v5}, Lcom/yelp/android/po1/d;-><init>(Ljava/lang/String;Lcom/yelp/android/zl1/y;Ljava/util/List;)V

    .line 626
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->d()Lcom/yelp/android/on1/d;

    move-result-object v20

    .line 627
    invoke-virtual {v1, v13, v11, v6}, Lcom/yelp/android/so1/b;->a(Lcom/yelp/android/zl1/x;Lcom/yelp/android/jo1/a;Lcom/yelp/android/sl1/c;)Lcom/yelp/android/km1/a;

    move-result-object v22

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object/from16 v15, v26

    move-object/from16 v14, p5

    move-object v13, v11

    move-object v11, v3

    .line 628
    invoke-direct/range {v11 .. v22}, Lcom/yelp/android/rl1/p;-><init>(Lcom/yelp/android/rl1/m;Lcom/yelp/android/jo1/a;Lcom/yelp/android/oo1/j;Lcom/yelp/android/no1/h;Lcom/yelp/android/eo1/g;Lcom/yelp/android/zl1/x;Lcom/yelp/android/vm1/d;Lcom/yelp/android/po1/d;Lcom/yelp/android/on1/d;Lcom/yelp/android/sl1/c;Lcom/yelp/android/km1/a;)V

    return-object v11

    .line 629
    :cond_a4
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    throw v12

    :cond_a5
    const/4 v12, 0x0

    .line 630
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_a6
    const/4 v12, 0x0

    .line 631
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_a7
    const/4 v12, 0x0

    .line 632
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_a8
    const/4 v12, 0x0

    .line 633
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_a9
    const/4 v12, 0x0

    .line 634
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_aa
    const/4 v12, 0x0

    .line 635
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_ab
    const/4 v12, 0x0

    .line 636
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_ac
    const/4 v12, 0x0

    .line 637
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_ad
    const/4 v12, 0x0

    .line 638
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_ae
    const/4 v12, 0x0

    .line 639
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_af
    move-object/from16 v12, p1

    .line 640
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_b0
    move-object/from16 v12, p1

    .line 641
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_b1
    move-object/from16 v12, p1

    .line 642
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_b2
    move-object/from16 v12, p1

    .line 643
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_b3
    move-object/from16 v12, p1

    .line 644
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_b4
    move-object/from16 v12, p1

    .line 645
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12

    :cond_b5
    move-object/from16 v47, v0

    const/4 v12, 0x0

    .line 646
    invoke-static/range {v47 .. v47}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    throw v12
.end method
