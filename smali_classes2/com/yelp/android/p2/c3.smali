.class public final synthetic Lcom/yelp/android/p2/c3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/b2;

.field public final synthetic b:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic c:Lcom/yelp/android/q5/k0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/q5/b0;

.field public final synthetic g:Lcom/yelp/android/p2/g4;

.field public final synthetic h:Lcom/yelp/android/i72/l;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/b2;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/k0;ZZLcom/yelp/android/q5/b0;Lcom/yelp/android/p2/g4;Lcom/yelp/android/i72/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/c3;->a:Lcom/yelp/android/p2/b2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/c3;->b:Landroidx/compose/foundation/text/selection/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/c3;->c:Lcom/yelp/android/q5/k0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/p2/c3;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/p2/c3;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/p2/c3;->f:Lcom/yelp/android/q5/b0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/p2/c3;->g:Lcom/yelp/android/p2/g4;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/p2/c3;->h:Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    iput p9, p0, Lcom/yelp/android/p2/c3;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v2, 0x32c59664

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/a3/x4;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/yelp/android/a3/x4;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v10, v2

    .line 41
    check-cast v10, Lcom/yelp/android/a3/x4;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/p2/k1;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/yelp/android/p2/k1;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v13, v2

    .line 58
    check-cast v13, Lcom/yelp/android/p2/k1;

    .line 59
    .line 60
    new-instance v16, Lcom/yelp/android/p2/b3;

    .line 61
    .line 62
    iget-object v5, v0, Lcom/yelp/android/p2/c3;->a:Lcom/yelp/android/p2/b2;

    .line 63
    .line 64
    iget-object v6, v0, Lcom/yelp/android/p2/c3;->b:Landroidx/compose/foundation/text/selection/q;

    .line 65
    .line 66
    iget-object v7, v0, Lcom/yelp/android/p2/c3;->c:Lcom/yelp/android/q5/k0;

    .line 67
    .line 68
    iget-boolean v8, v0, Lcom/yelp/android/p2/c3;->d:Z

    .line 69
    .line 70
    iget-boolean v9, v0, Lcom/yelp/android/p2/c3;->e:Z

    .line 71
    .line 72
    iget-object v11, v0, Lcom/yelp/android/p2/c3;->f:Lcom/yelp/android/q5/b0;

    .line 73
    .line 74
    iget-object v12, v0, Lcom/yelp/android/p2/c3;->g:Lcom/yelp/android/p2/g4;

    .line 75
    .line 76
    iget-object v14, v0, Lcom/yelp/android/p2/c3;->h:Lcom/yelp/android/i72/l;

    .line 77
    .line 78
    iget v15, v0, Lcom/yelp/android/p2/c3;->i:I

    .line 79
    .line 80
    move-object/from16 v4, v16

    .line 81
    .line 82
    invoke-direct/range {v4 .. v15}, Lcom/yelp/android/p2/b3;-><init>(Lcom/yelp/android/p2/b2;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/k0;ZZLcom/yelp/android/a3/x4;Lcom/yelp/android/q5/b0;Lcom/yelp/android/p2/g4;Lcom/yelp/android/p2/k1;Lcom/yelp/android/i72/l;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    if-ne v5, v3, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v14, Lcom/yelp/android/p2/d3;

    .line 98
    .line 99
    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    const-class v17, Lcom/yelp/android/p2/b3;

    .line 105
    .line 106
    const-string v18, "process"

    .line 107
    .line 108
    move-object/from16 v16, v4

    .line 109
    .line 110
    invoke-direct/range {v14 .. v20}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v14}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v5, v14

    .line 117
    :cond_3
    check-cast v5, Lcom/yelp/android/q72/g;

    .line 118
    .line 119
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 120
    .line 121
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 122
    .line 123
    invoke-static {v2, v5}, Lcom/yelp/android/s4/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 128
    .line 129
    .line 130
    return-object v2
.end method
