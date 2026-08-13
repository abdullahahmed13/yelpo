.class public final synthetic Lcom/yelp/android/a01/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a01/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a01/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a01/n;->a:Lcom/yelp/android/a01/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v2, "modifier"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v0, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 46
    .line 47
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    new-instance v4, Lcom/yelp/android/a01/m;

    .line 54
    .line 55
    move-object/from16 v14, p0

    .line 56
    .line 57
    iget-object v2, v14, Lcom/yelp/android/a01/n;->a:Lcom/yelp/android/a01/o;

    .line 58
    .line 59
    iget-object v5, v2, Lcom/yelp/android/a01/o;->b:Lcom/yelp/android/a11/x;

    .line 60
    .line 61
    iget-object v6, v2, Lcom/yelp/android/a01/o;->c:Lcom/yelp/android/a11/x;

    .line 62
    .line 63
    iget-object v7, v2, Lcom/yelp/android/a01/o;->d:Lcom/yelp/android/d01/b;

    .line 64
    .line 65
    iget-object v8, v2, Lcom/yelp/android/a01/o;->e:Lcom/yelp/android/d01/b;

    .line 66
    .line 67
    iget-object v9, v2, Lcom/yelp/android/a01/o;->f:Lcom/yelp/android/d01/m;

    .line 68
    .line 69
    iget-object v10, v2, Lcom/yelp/android/a01/o;->g:Lcom/yelp/android/az0/n;

    .line 70
    .line 71
    iget-boolean v11, v2, Lcom/yelp/android/a01/o;->h:Z

    .line 72
    .line 73
    iget-object v12, v2, Lcom/yelp/android/a01/o;->j:Lcom/yelp/android/i72/a;

    .line 74
    .line 75
    iget-object v13, v2, Lcom/yelp/android/a01/o;->k:Lcom/yelp/android/i72/a;

    .line 76
    .line 77
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/a01/m;-><init>(Lcom/yelp/android/a11/x;Lcom/yelp/android/a11/x;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/b;Lcom/yelp/android/d01/m;Lcom/yelp/android/az0/n;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 78
    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x3

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x70

    .line 83
    .line 84
    or-int/lit16 v0, v0, 0x180

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    move-object v15, v4

    .line 89
    move v4, v0

    .line 90
    move-object v0, v15

    .line 91
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/a01/l;->b(Lcom/yelp/android/a01/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object/from16 v14, p0

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object v0
.end method
