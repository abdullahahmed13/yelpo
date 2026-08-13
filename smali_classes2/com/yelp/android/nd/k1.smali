.class public final synthetic Lcom/yelp/android/nd/k1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/WorkDatabase;

.field public final synthetic b:Lcom/yelp/android/ud/f0;

.field public final synthetic c:Lcom/yelp/android/ud/f0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Lcom/yelp/android/ud/f0;Lcom/yelp/android/ud/f0;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nd/k1;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nd/k1;->b:Lcom/yelp/android/ud/f0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nd/k1;->c:Lcom/yelp/android/ud/f0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/nd/k1;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/nd/k1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/nd/k1;->f:Ljava/util/Set;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/yelp/android/nd/k1;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/nd/k1;->a:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->C()Lcom/yelp/android/ud/i1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lcom/yelp/android/nd/k1;->b:Lcom/yelp/android/ud/f0;

    .line 14
    .line 15
    iget-object v7, v4, Lcom/yelp/android/ud/f0;->b:Landroidx/work/WorkInfo$State;

    .line 16
    .line 17
    iget v10, v4, Lcom/yelp/android/ud/f0;->k:I

    .line 18
    .line 19
    iget-wide v11, v4, Lcom/yelp/android/ud/f0;->n:J

    .line 20
    .line 21
    iget v5, v4, Lcom/yelp/android/ud/f0;->t:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    add-int/lit8 v14, v5, 0x1

    .line 25
    .line 26
    iget v13, v4, Lcom/yelp/android/ud/f0;->s:I

    .line 27
    .line 28
    iget-wide v8, v4, Lcom/yelp/android/ud/f0;->u:J

    .line 29
    .line 30
    iget v4, v4, Lcom/yelp/android/ud/f0;->v:I

    .line 31
    .line 32
    move-wide v15, v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const v18, 0x1c3dbfd

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lcom/yelp/android/nd/k1;->c:Lcom/yelp/android/ud/f0;

    .line 38
    .line 39
    move v8, v6

    .line 40
    const/4 v6, 0x0

    .line 41
    move/from16 v17, v8

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move/from16 v19, v17

    .line 45
    .line 46
    move/from16 v17, v4

    .line 47
    .line 48
    move/from16 v4, v19

    .line 49
    .line 50
    invoke-static/range {v5 .. v18}, Lcom/yelp/android/ud/f0;->b(Lcom/yelp/android/ud/f0;Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Landroidx/work/b;IJIIJII)Lcom/yelp/android/ud/f0;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v7, v5, Lcom/yelp/android/ud/f0;->v:I

    .line 55
    .line 56
    if-ne v7, v4, :cond_0

    .line 57
    .line 58
    iget-wide v7, v5, Lcom/yelp/android/ud/f0;->u:J

    .line 59
    .line 60
    iput-wide v7, v6, Lcom/yelp/android/ud/f0;->u:J

    .line 61
    .line 62
    iget v5, v6, Lcom/yelp/android/ud/f0;->v:I

    .line 63
    .line 64
    add-int/2addr v5, v4

    .line 65
    iput v5, v6, Lcom/yelp/android/ud/f0;->v:I

    .line 66
    .line 67
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/nd/k1;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v4, v6}, Lcom/yelp/android/vd/f;->b(Ljava/util/List;Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/f0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v2, v4}, Lcom/yelp/android/ud/g0;->h(Lcom/yelp/android/ud/f0;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lcom/yelp/android/nd/k1;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v3, v4}, Lcom/yelp/android/ud/i1;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v0, Lcom/yelp/android/nd/k1;->f:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/ud/i1;->b(Ljava/lang/String;Ljava/util/Set;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v3, v0, Lcom/yelp/android/nd/k1;->g:Z

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const-wide/16 v5, -0x1

    .line 91
    .line 92
    invoke-interface {v2, v5, v6, v4}, Lcom/yelp/android/ud/g0;->o(JLjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A()Lcom/yelp/android/ud/a0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1, v4}, Lcom/yelp/android/ud/a0;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
