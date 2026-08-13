.class public final synthetic Lcom/yelp/android/z1/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/g4/d;

.field public final synthetic b:Lcom/yelp/android/j72/e0;

.field public final synthetic c:J

.field public final synthetic d:Lcom/yelp/android/h4/l1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/g4/d;Lcom/yelp/android/j72/e0;JLcom/yelp/android/h4/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/s0;->a:Lcom/yelp/android/g4/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/s0;->b:Lcom/yelp/android/j72/e0;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/z1/s0;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/z1/s0;->d:Lcom/yelp/android/h4/l1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/z1/s0;->b:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iget-wide v6, v1, Lcom/yelp/android/z1/s0;->c:J

    .line 6
    .line 7
    iget-object v14, v1, Lcom/yelp/android/z1/s0;->d:Lcom/yelp/android/h4/l1;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/j4/c;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/yelp/android/j4/c;->F0()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/z1/s0;->a:Lcom/yelp/android/g4/d;

    .line 17
    .line 18
    iget v4, v3, Lcom/yelp/android/g4/d;->a:F

    .line 19
    .line 20
    iget v3, v3, Lcom/yelp/android/g4/d;->b:F

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v5, v5, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 27
    .line 28
    invoke-virtual {v5, v4, v3}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/h4/z1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x37a

    .line 38
    .line 39
    move v8, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    move v10, v8

    .line 43
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    move v12, v10

    .line 46
    const-wide/16 v10, 0x0

    .line 47
    .line 48
    move v13, v12

    .line 49
    const/4 v12, 0x0

    .line 50
    move v15, v13

    .line 51
    const/4 v13, 0x0

    .line 52
    move/from16 v18, v15

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    move/from16 v19, v3

    .line 56
    .line 57
    move/from16 v1, v18

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    :try_start_1
    invoke-static/range {v2 .. v17}, Lcom/yelp/android/j4/e;->h0(Lcom/yelp/android/j4/e;Lcom/yelp/android/h4/z1;JJJJFLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 68
    .line 69
    neg-float v1, v1

    .line 70
    move/from16 v3, v19

    .line 71
    .line 72
    neg-float v2, v3

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move/from16 v3, v19

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move v1, v4

    .line 85
    :goto_0
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 90
    .line 91
    neg-float v1, v1

    .line 92
    neg-float v3, v3

    .line 93
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method
