.class public final synthetic Lcom/yelp/android/fh/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fh/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lcom/yelp/android/fh/f;->a:I

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/yelp/android/fh/f;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Landroid/content/Context;

    .line 1
    sget-object v1, Lcom/yelp/android/rm0/a0;->a:Ljava/util/Set;

    .line 2
    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v1

    const-string v5, "systemDefaultZone(...)"

    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f080275

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 4
    invoke-static {v1}, Ljava/time/LocalDateTime;->now(Ljava/time/Clock;)Ljava/time/LocalDateTime;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    const v5, 0x7f0808d5

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    .line 7
    invoke-static {v4}, Lcom/yelp/android/rm0/a0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    .line 8
    invoke-virtual {v1}, Ljava/time/LocalDateTime;->getHour()I

    move-result v6

    const/16 v7, 0x14

    .line 9
    const-string v8, "getString(...)"

    const/4 v9, 0x4

    if-ge v6, v7, :cond_1

    if-ge v6, v9, :cond_0

    goto/16 :goto_0

    :cond_0
    if-gt v9, v6, :cond_2

    const/16 v7, 0xb

    if-ge v6, v7, :cond_2

    .line 10
    new-instance v18, Lcom/yelp/android/rm0/r;

    const v6, 0x7f1304a8

    .line 11
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v12, v18

    .line 12
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    new-instance v19, Lcom/yelp/android/rm0/r;

    const v6, 0x7f130487

    .line 14
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080564

    .line 15
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v6

    move-object/from16 v24, v25

    .line 16
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    new-instance v20, Lcom/yelp/android/rm0/r;

    const v6, 0x7f130484

    .line 18
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v22, 0x6

    move-object/from16 v21, v6

    .line 19
    invoke-direct/range {v20 .. v25}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v6, v20

    .line 20
    new-instance v21, Lcom/yelp/android/rm0/r;

    const v7, 0x7f13047c

    .line 21
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v21

    .line 22
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v7, v12

    .line 23
    new-instance v20, Lcom/yelp/android/rm0/r;

    const v10, 0x7f130486

    .line 24
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v10

    .line 25
    invoke-direct/range {v20 .. v25}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    new-instance v23, Lcom/yelp/android/rm0/r;

    const v10, 0x7f1304ad

    .line 27
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v23

    .line 28
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v21, v7

    move-object/from16 v22, v20

    move-object/from16 v20, v6

    filled-new-array/range {v18 .. v23}, [Lcom/yelp/android/rm0/r;

    move-result-object v6

    .line 29
    invoke-static {v6}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 30
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    new-instance v12, Lcom/yelp/android/rm0/r;

    const v6, 0x7f1304ac

    .line 32
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    .line 33
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    new-instance v13, Lcom/yelp/android/rm0/r;

    const v6, 0x7f13049f

    .line 35
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f08013b

    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v15, 0x6

    const/16 v17, 0x0

    .line 37
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {v12, v13}, [Lcom/yelp/android/rm0/r;

    move-result-object v6

    .line 38
    invoke-static {v6}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 39
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    :cond_2
    :goto_1
    invoke-static {v5}, Lcom/yelp/android/w62/p;->o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 41
    new-instance v12, Lcom/yelp/android/rm0/r;

    const v6, 0x7f13049a

    .line 42
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f0803b0

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v19

    .line 44
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    new-instance v13, Lcom/yelp/android/rm0/r;

    const v6, 0x7f13047f

    .line 46
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f080750

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v15, 0x6

    const/16 v17, 0x0

    .line 48
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    new-instance v14, Lcom/yelp/android/rm0/r;

    const v6, 0x7f13047e

    .line 50
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v16, 0x6

    .line 51
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v20, v14

    .line 52
    new-instance v15, Lcom/yelp/android/rm0/r;

    const v6, 0x7f130480

    .line 53
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v15

    move-object v15, v6

    .line 54
    invoke-direct/range {v14 .. v19}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v15, v14

    .line 55
    new-instance v16, Lcom/yelp/android/rm0/r;

    const v6, 0x7f1304b1

    .line 56
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080c7a

    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v6

    move-object/from16 v21, v16

    .line 58
    invoke-direct/range {v21 .. v26}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    new-instance v17, Lcom/yelp/android/rm0/r;

    const v6, 0x7f1304a7

    .line 60
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080e08

    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v6

    move-object/from16 v21, v17

    .line 62
    invoke-direct/range {v21 .. v26}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    new-instance v18, Lcom/yelp/android/rm0/r;

    const v6, 0x7f130485

    .line 64
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080a0e

    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v6

    move-object/from16 v21, v18

    .line 66
    invoke-direct/range {v21 .. v26}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    new-instance v19, Lcom/yelp/android/rm0/r;

    const v6, 0x7f1304a1

    .line 68
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080b51

    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v6

    move-object/from16 v21, v19

    .line 70
    invoke-direct/range {v21 .. v26}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    new-instance v21, Lcom/yelp/android/rm0/r;

    const v6, 0x7f130490

    .line 72
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0805e0

    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v6

    .line 74
    invoke-direct/range {v21 .. v26}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    new-instance v6, Lcom/yelp/android/rm0/r;

    const v7, 0x7f130488

    .line 76
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v14, v8

    const/4 v8, 0x6

    move/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v2, v22

    const/16 v24, 0x2

    .line 77
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 78
    new-instance v22, Lcom/yelp/android/rm0/r;

    const v7, 0x7f13048f

    .line 79
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080367

    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v27, 0x6

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v7

    move-object/from16 v25, v22

    .line 81
    invoke-direct/range {v25 .. v30}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    new-instance v23, Lcom/yelp/android/rm0/r;

    const v7, 0x7f130499

    .line 83
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0800e1

    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v26, v7

    move-object/from16 v25, v23

    .line 85
    invoke-direct/range {v25 .. v30}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v23, v21

    move-object/from16 v21, v6

    move-object v6, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v23

    move-object/from16 v23, v25

    filled-new-array/range {v12 .. v23}, [Lcom/yelp/android/rm0/r;

    move-result-object v7

    .line 86
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 87
    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    .line 88
    invoke-virtual {v1}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v7

    .line 89
    sget-object v8, Lcom/yelp/android/rm0/a0;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 90
    new-instance v13, Lcom/yelp/android/rm0/r;

    const v7, 0x7f13048c

    .line 91
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080dc0

    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 93
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    invoke-static {v13}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 95
    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    :cond_3
    new-instance v25, Lcom/yelp/android/rm0/r;

    const v7, 0x7f130496

    .line 97
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f080f7c

    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v20

    move-object/from16 v13, v25

    .line 99
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    new-instance v26, Lcom/yelp/android/rm0/r;

    const v7, 0x7f1304a4

    .line 101
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0808ad

    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v13, v26

    .line 103
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 104
    new-instance v27, Lcom/yelp/android/rm0/r;

    const v7, 0x7f13049e

    .line 105
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v14, v6

    move-object/from16 v6, v27

    .line 106
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 107
    new-instance v15, Lcom/yelp/android/rm0/r;

    const v7, 0x7f130495

    .line 108
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object/from16 v16, v7

    .line 109
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v28, v15

    .line 110
    new-instance v29, Lcom/yelp/android/rm0/r;

    const v7, 0x7f130494

    .line 111
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080b86

    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v31, 0x6

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v30, v7

    .line 113
    invoke-direct/range {v29 .. v34}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    new-instance v35, Lcom/yelp/android/rm0/r;

    const v7, 0x7f1304ae

    .line 115
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f081050

    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/16 v37, 0x6

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v7

    .line 117
    invoke-direct/range {v35 .. v40}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v7, v35

    .line 118
    new-instance v31, Lcom/yelp/android/rm0/r;

    const v8, 0x7f1304b6

    .line 119
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, v34

    const/16 v34, 0x0

    const/16 v32, 0x6

    move-object/from16 v30, v31

    move-object/from16 v31, v8

    .line 120
    invoke-direct/range {v30 .. v35}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v31, v30

    .line 121
    new-instance v32, Lcom/yelp/android/rm0/r;

    const v8, 0x7f1304ab

    .line 122
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f080dba

    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v34, 0x6

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v8

    .line 124
    invoke-direct/range {v32 .. v37}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    new-instance v33, Lcom/yelp/android/rm0/r;

    const v8, 0x7f13049c

    .line 126
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f0811e9

    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v35, 0x6

    const/16 v37, 0x0

    move-object/from16 v34, v8

    .line 128
    invoke-direct/range {v33 .. v38}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    new-instance v34, Lcom/yelp/android/rm0/r;

    const v8, 0x7f130489

    .line 130
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, v38

    const/16 v38, 0x0

    const/16 v36, 0x6

    move-object/from16 v35, v8

    .line 131
    invoke-direct/range {v34 .. v39}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 132
    new-instance v15, Lcom/yelp/android/rm0/r;

    const v8, 0x7f13047b

    .line 133
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v8

    .line 134
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v35, v15

    .line 135
    new-instance v36, Lcom/yelp/android/rm0/r;

    const v8, 0x7f1304a2

    .line 136
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f080af5

    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v38, 0x6

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v8

    .line 138
    invoke-direct/range {v36 .. v41}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 139
    new-instance v15, Lcom/yelp/android/rm0/r;

    const v8, 0x7f130493

    .line 140
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v8

    .line 141
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 142
    new-instance v16, Lcom/yelp/android/rm0/r;

    const v8, 0x7f1304a3

    .line 143
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f0809c3

    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v18, 0x6

    const/16 v20, 0x0

    move-object/from16 v17, v8

    .line 145
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 146
    new-instance v17, Lcom/yelp/android/rm0/r;

    const v8, 0x7f1304a6

    .line 147
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f080fbf

    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v19, 0x6

    const/16 v21, 0x0

    move-object/from16 v18, v8

    .line 149
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 150
    new-instance v40, Lcom/yelp/android/rm0/r;

    const v8, 0x7f13048d

    .line 151
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f080811

    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    const/16 v44, 0x6

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v43, v8

    move-object/from16 v42, v40

    .line 153
    invoke-direct/range {v42 .. v47}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v8, v42

    .line 154
    new-instance v37, Lcom/yelp/android/rm0/r;

    const v9, 0x7f130479

    .line 155
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, v41

    const/16 v41, 0x0

    const/16 v39, 0x6

    const/16 v40, 0x0

    move-object/from16 v38, v9

    .line 156
    invoke-direct/range {v37 .. v42}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 157
    new-instance v38, Lcom/yelp/android/rm0/r;

    const v9, 0x7f1304b3

    .line 158
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f080f42

    .line 159
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v40, 0x6

    const/16 v42, 0x0

    move-object/from16 v39, v9

    .line 160
    invoke-direct/range {v38 .. v43}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 161
    new-instance v39, Lcom/yelp/android/rm0/r;

    const v9, 0x7f13049d

    .line 162
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f080942

    .line 163
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v41, 0x6

    const/16 v43, 0x0

    move-object/from16 v40, v9

    .line 164
    invoke-direct/range {v39 .. v44}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 165
    new-instance v40, Lcom/yelp/android/rm0/r;

    const v9, 0x7f1304b5

    .line 166
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f080b63

    .line 167
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/16 v42, 0x6

    const/16 v44, 0x0

    move-object/from16 v41, v9

    .line 168
    invoke-direct/range {v40 .. v45}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v30, v7

    move-object/from16 v41, v37

    move-object/from16 v42, v38

    move-object/from16 v43, v39

    move-object/from16 v44, v40

    move-object/from16 v40, v8

    move-object/from16 v37, v15

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    filled-new-array/range {v25 .. v44}, [Lcom/yelp/android/rm0/r;

    move-result-object v6

    .line 169
    invoke-static {v6}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 170
    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    .line 171
    invoke-virtual {v1}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v1

    .line 172
    sget-object v7, Lcom/yelp/android/rm0/a0;->b:Ljava/util/Set;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 173
    new-instance v18, Lcom/yelp/android/rm0/r;

    const v1, 0x7f1304a5

    .line 174
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v22

    const/16 v22, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    move-object/from16 v19, v1

    .line 175
    invoke-direct/range {v18 .. v23}, Lcom/yelp/android/rm0/r;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 176
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 177
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 178
    :cond_4
    new-array v1, v2, [Lcom/yelp/android/rm0/r;

    const/4 v7, 0x0

    invoke-static {v7, v5}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v1, v7

    .line 179
    sget-object v7, Lcom/yelp/android/n72/c;->a:Lcom/yelp/android/n72/c$a;

    invoke-static {v6, v7}, Lcom/yelp/android/w62/x;->m0(Ljava/util/ArrayList;Lcom/yelp/android/n72/c;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v1, v8

    .line 180
    invoke-static {v12, v7}, Lcom/yelp/android/w62/x;->m0(Ljava/util/ArrayList;Lcom/yelp/android/n72/c;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v1, v24

    const/4 v6, 0x3

    .line 181
    invoke-static {v8, v5}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v6

    .line 182
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v5}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v2, :cond_5

    .line 184
    invoke-static {v4}, Lcom/yelp/android/rm0/a0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/yelp/android/w62/p;->o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    move-result-object v1

    goto :goto_2

    .line 185
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    move-result-object v1

    .line 186
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 188
    check-cast v4, Lcom/yelp/android/rm0/r;

    .line 189
    new-instance v5, Lcom/yelp/android/yh0/e;

    .line 190
    iget-object v6, v4, Lcom/yelp/android/rm0/r;->a:Ljava/lang/String;

    .line 191
    iget-object v4, v4, Lcom/yelp/android/rm0/r;->d:Ljava/lang/Integer;

    .line 192
    invoke-direct {v5, v6, v4, v3}, Lcom/yelp/android/yh0/e;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v2

    .line 194
    :pswitch_0
    check-cast v4, Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 195
    new-instance v1, Lcom/yelp/android/q41/a$d;

    sget-object v2, Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;->DISMISSED:Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;

    invoke-direct {v1, v2}, Lcom/yelp/android/q41/a$d;-><init>(Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;)V

    invoke-virtual {v4, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 196
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object v1

    .line 197
    :pswitch_1
    check-cast v4, Lcom/yelp/android/h2/s0;

    .line 198
    invoke-virtual {v4}, Lcom/yelp/android/h2/s0;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lcom/yelp/android/h2/s0;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 199
    new-instance v3, Lcom/yelp/android/v62/k;

    invoke-direct {v3, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    const/16 v24, 0x2

    .line 200
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 201
    sget-object v1, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    invoke-static {v1}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    move-result-object v1

    .line 202
    instance-of v2, v4, Lcom/yelp/android/jd2/b;

    const-class v5, Lcom/yelp/android/qy0/q;

    if-eqz v2, :cond_7

    .line 203
    check-cast v4, Lcom/yelp/android/jd2/b;

    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    move-result-object v2

    .line 204
    :goto_4
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v4

    .line 205
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    .line 206
    :cond_7
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    move-result-object v2

    .line 207
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 208
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    goto :goto_4

    .line 209
    :goto_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 210
    new-instance v2, Lcom/yelp/android/pd2/a;

    invoke-static {v1}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move/from16 v3, v24

    invoke-direct {v2, v3, v1}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    return-object v2

    .line 211
    :pswitch_3
    check-cast v4, Lcom/braze/managers/d;

    invoke-static {v4}, Lcom/braze/managers/g;->c(Lcom/braze/managers/d;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v4, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;

    .line 212
    const-class v1, Lcom/yelp/android/bizonboard/verification/ui/TwoButtonsDialogFragment$a;

    .line 213
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    move-result-object v1

    .line 214
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$f;

    invoke-direct {v2, v4}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$g;

    invoke-direct {v3, v4}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v5, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$h;

    invoke-direct {v5, v4}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 215
    new-instance v6, Landroidx/lifecycle/b0;

    invoke-direct {v6, v1, v2, v5, v3}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 216
    new-instance v1, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$i;

    invoke-direct {v1, v4, v6}, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment$i;-><init>(Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;Landroidx/lifecycle/b0;)V

    return-object v1

    .line 217
    :pswitch_5
    check-cast v4, Lcom/yelp/android/iz/k;

    .line 218
    sget-object v1, Lcom/yelp/android/profile/ui/a$f$b;->a:Lcom/yelp/android/profile/ui/a$f$b;

    invoke-interface {v4, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object v1

    .line 219
    :pswitch_6
    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, Lcom/braze/communication/dust/i;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {v4}, Lcom/braze/storage/ContentCardsDataStoreProvider$Companion;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
