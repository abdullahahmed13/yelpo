.class public final synthetic Lcom/yelp/android/bj0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bj0/a;

.field public final synthetic b:Lcom/yelp/android/l3/x1;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/i72/l;

.field public final synthetic g:I

.field public final synthetic h:Lcom/yelp/android/i72/a;

.field public final synthetic i:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bj0/a;Lcom/yelp/android/l3/x1;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj0/q;->a:Lcom/yelp/android/bj0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bj0/q;->b:Lcom/yelp/android/l3/x1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bj0/q;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bj0/q;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/bj0/q;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/bj0/q;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/bj0/q;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/bj0/q;->h:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/bj0/q;->i:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bj0/e;

    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/bj0/q;->g:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/bj0/q;->h:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/bj0/q;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/bj0/e;-><init>(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/bj0/f;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/bj0/q;->i:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    invoke-direct {v2, v1, v4, v3}, Lcom/yelp/android/bj0/f;-><init>(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/bj0/q;->a:Lcom/yelp/android/bj0/a;

    .line 27
    .line 28
    iget-boolean v3, v1, Lcom/yelp/android/bj0/a;->b:Z

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    iget-object v6, p0, Lcom/yelp/android/bj0/q;->b:Lcom/yelp/android/l3/x1;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v6}, Lcom/yelp/android/l3/x1;->r()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_0

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/bj0/g;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/yelp/android/bj0/q;->e:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    invoke-direct {v3, v8, v2, v6}, Lcom/yelp/android/bj0/g;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/bj0/f;Lcom/yelp/android/l3/x1;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 51
    .line 52
    const v8, -0x9ded12b

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v7, v8, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "see_previous"

    .line 59
    .line 60
    invoke-static {p1, v3, v5, v2, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/bj0/a;->a:Ljava/util/List;

    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/bj0/h;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-direct {v3, v8}, Lcom/yelp/android/bj0/h;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    new-instance v9, Lcom/yelp/android/bj0/w;

    .line 76
    .line 77
    invoke-direct {v9, v3, v2}, Lcom/yelp/android/bj0/w;-><init>(Lcom/yelp/android/bj0/h;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/yelp/android/bj0/x;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Lcom/yelp/android/bj0/x;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lcom/yelp/android/bj0/y;

    .line 86
    .line 87
    iget-object v11, p0, Lcom/yelp/android/bj0/q;->c:Lcom/yelp/android/i72/l;

    .line 88
    .line 89
    invoke-direct {v10, v2, v6, v11}, Lcom/yelp/android/bj0/y;-><init>(Ljava/util/List;Lcom/yelp/android/l3/x1;Lcom/yelp/android/i72/l;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 93
    .line 94
    const v11, 0x799532c4

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v7, v11, v10}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v8, v9, v3, v2}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v1, v1, Lcom/yelp/android/bj0/a;->c:Z

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-interface {v6}, Lcom/yelp/android/l3/x1;->r()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-lez v1, :cond_1

    .line 112
    .line 113
    new-instance v1, Lcom/yelp/android/bj0/i;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    iget-object v3, p0, Lcom/yelp/android/bj0/q;->d:Lcom/yelp/android/i72/a;

    .line 117
    .line 118
    invoke-direct {v1, v3, v0, v6, v2}, Lcom/yelp/android/bj0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 122
    .line 123
    const v2, 0x5828374c

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v7, v2, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "see_more"

    .line 130
    .line 131
    invoke-static {p1, v1, v5, v0, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 132
    .line 133
    .line 134
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    return-object p1
.end method
