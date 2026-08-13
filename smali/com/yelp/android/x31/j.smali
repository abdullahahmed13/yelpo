.class public final synthetic Lcom/yelp/android/x31/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/r41/z;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/o31/h;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lcom/yelp/android/o00/b;

.field public final synthetic h:Lcom/yelp/android/z31/a;

.field public final synthetic i:Lcom/yelp/android/l3/z1;

.field public final synthetic j:Lcom/yelp/android/l3/z1;

.field public final synthetic k:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/r41/z;Lcom/yelp/android/iz/k;Lcom/yelp/android/o31/h;Lcom/yelp/android/i72/l;Ljava/util/Set;Lcom/yelp/android/o00/b;Lcom/yelp/android/z31/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/j;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x31/j;->b:Lcom/yelp/android/r41/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x31/j;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x31/j;->d:Lcom/yelp/android/o31/h;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/x31/j;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/x31/j;->f:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/x31/j;->g:Lcom/yelp/android/o00/b;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/x31/j;->h:Lcom/yelp/android/z31/a;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/x31/j;->i:Lcom/yelp/android/l3/z1;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/x31/j;->j:Lcom/yelp/android/l3/z1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/x31/j;->k:Lcom/yelp/android/l3/z1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/h2/i0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/x31/l;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/yelp/android/x31/j;->c:Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/x31/j;->d:Lcom/yelp/android/o31/h;

    .line 17
    .line 18
    invoke-direct {v2, v5, v3}, Lcom/yelp/android/x31/l;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o31/h;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/t3/i;

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    const v4, -0x3ff653b0

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v14, v4, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string v4, "NotificationComponent"

    .line 32
    .line 33
    invoke-static {v1, v2, v4, v3, v14}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/pl1/c;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v3, v4}, Lcom/yelp/android/pl1/c;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lcom/yelp/android/x31/j;->a:Lcom/yelp/android/ea2/b;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    new-instance v6, Lcom/yelp/android/x31/q0;

    .line 49
    .line 50
    invoke-direct {v6, v3, v4}, Lcom/yelp/android/x31/q0;-><init>(Lcom/yelp/android/pl1/c;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/yelp/android/x31/r0;

    .line 54
    .line 55
    invoke-direct {v3, v4}, Lcom/yelp/android/x31/r0;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v3

    .line 59
    new-instance v3, Lcom/yelp/android/x31/s0;

    .line 60
    .line 61
    move-object v8, v6

    .line 62
    iget-object v6, v0, Lcom/yelp/android/x31/j;->e:Lcom/yelp/android/i72/l;

    .line 63
    .line 64
    move-object v9, v8

    .line 65
    iget-object v8, v0, Lcom/yelp/android/x31/j;->f:Ljava/util/Set;

    .line 66
    .line 67
    move-object v10, v9

    .line 68
    iget-object v9, v0, Lcom/yelp/android/x31/j;->g:Lcom/yelp/android/o00/b;

    .line 69
    .line 70
    move-object v11, v10

    .line 71
    iget-object v10, v0, Lcom/yelp/android/x31/j;->h:Lcom/yelp/android/z31/a;

    .line 72
    .line 73
    move-object v12, v11

    .line 74
    iget-object v11, v0, Lcom/yelp/android/x31/j;->i:Lcom/yelp/android/l3/z1;

    .line 75
    .line 76
    move-object v13, v12

    .line 77
    iget-object v12, v0, Lcom/yelp/android/x31/j;->j:Lcom/yelp/android/l3/z1;

    .line 78
    .line 79
    move-object/from16 v16, v13

    .line 80
    .line 81
    iget-object v13, v0, Lcom/yelp/android/x31/j;->k:Lcom/yelp/android/l3/z1;

    .line 82
    .line 83
    move-object/from16 v17, v7

    .line 84
    .line 85
    move-object v7, v4

    .line 86
    move-object/from16 v2, v16

    .line 87
    .line 88
    move-object/from16 v18, v17

    .line 89
    .line 90
    invoke-direct/range {v3 .. v13}, Lcom/yelp/android/x31/s0;-><init>(Ljava/util/List;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;Ljava/util/Set;Lcom/yelp/android/o00/b;Lcom/yelp/android/z31/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    const v5, 0x799532c4

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v14, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v7, v18

    .line 102
    .line 103
    invoke-interface {v1, v15, v2, v7, v4}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/yelp/android/x31/j;->b:Lcom/yelp/android/r41/z;

    .line 107
    .line 108
    iget-boolean v2, v2, Lcom/yelp/android/r41/z;->c:Z

    .line 109
    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    sget-object v2, Lcom/yelp/android/x31/b;->a:Lcom/yelp/android/t3/i;

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static {v1, v4, v4, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 117
    .line 118
    .line 119
    :cond_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    return-object v1
.end method
