.class public final synthetic Lcom/yelp/android/z2/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z2/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z2/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z2/q;->a:Lcom/yelp/android/z2/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/z2/q;->a:Lcom/yelp/android/z2/u;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/z2/u;->d2()Lcom/yelp/android/z2/f;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v3, v3, Lcom/yelp/android/z2/f;->n:Lcom/yelp/android/l5/x1;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v4, v3, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 18
    .line 19
    new-instance v5, Landroidx/compose/ui/text/q;

    .line 20
    .line 21
    iget-object v6, v4, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 22
    .line 23
    iget-object v7, v2, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/z2/u;->z:Lcom/yelp/android/h4/n1;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/h4/n1;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-wide v8, Lcom/yelp/android/h4/k1;->h:J

    .line 35
    .line 36
    :goto_0
    const-wide/16 v16, 0x0

    .line 37
    .line 38
    const v18, 0xfffffe

    .line 39
    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    invoke-static/range {v7 .. v18}, Lcom/yelp/android/l5/c2;->e(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;JIJI)Lcom/yelp/android/l5/c2;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v8, v4, Landroidx/compose/ui/text/q;->c:Ljava/util/List;

    .line 52
    .line 53
    iget v9, v4, Landroidx/compose/ui/text/q;->d:I

    .line 54
    .line 55
    iget-boolean v10, v4, Landroidx/compose/ui/text/q;->e:Z

    .line 56
    .line 57
    iget v11, v4, Landroidx/compose/ui/text/q;->f:I

    .line 58
    .line 59
    iget-object v12, v4, Landroidx/compose/ui/text/q;->g:Lcom/yelp/android/d6/d;

    .line 60
    .line 61
    iget-object v13, v4, Landroidx/compose/ui/text/q;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 62
    .line 63
    iget-object v14, v4, Landroidx/compose/ui/text/q;->i:Lcom/yelp/android/p5/p$a;

    .line 64
    .line 65
    iget-wide v1, v4, Landroidx/compose/ui/text/q;->j:J

    .line 66
    .line 67
    move-wide v15, v1

    .line 68
    invoke-direct/range {v5 .. v16}, Landroidx/compose/ui/text/q;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Ljava/util/List;IZILcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/p5/p$a;J)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, v3, Lcom/yelp/android/l5/x1;->c:J

    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/l5/x1;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 76
    .line 77
    invoke-direct {v4, v5, v3, v1, v2}, Lcom/yelp/android/l5/x1;-><init>(Landroidx/compose/ui/text/q;Landroidx/compose/ui/text/g;J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v4, 0x0

    .line 85
    :goto_1
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
