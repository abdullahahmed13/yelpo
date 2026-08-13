.class public final synthetic Lcom/yelp/android/p2/s3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/text/b$d;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v2, v1, Landroidx/compose/ui/text/f;

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/ui/text/f;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/l5/y1;->a:Landroidx/compose/ui/text/n;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/l5/y1;->b:Landroidx/compose/ui/text/n;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/yelp/android/l5/y1;->c:Landroidx/compose/ui/text/n;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/l5/y1;->d:Landroidx/compose/ui/text/n;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Landroidx/compose/ui/text/b$d;

    .line 37
    .line 38
    iget-object v2, v0, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Landroidx/compose/ui/text/f;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yelp/android/l5/y1;->a:Landroidx/compose/ui/text/n;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v3, Landroidx/compose/ui/text/n;

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const v22, 0xffff

    .line 62
    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const-wide/16 v13, 0x0

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const-wide/16 v18, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 85
    .line 86
    .line 87
    move-object v2, v3

    .line 88
    :cond_2
    iget v3, v0, Landroidx/compose/ui/text/b$d;->b:I

    .line 89
    .line 90
    iget v4, v0, Landroidx/compose/ui/text/b$d;->c:I

    .line 91
    .line 92
    invoke-direct {v1, v3, v4, v2}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v0, v1}, [Landroidx/compose/ui/text/b$d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_3
    :goto_0
    filled-new-array {v0}, [Landroidx/compose/ui/text/b$d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
