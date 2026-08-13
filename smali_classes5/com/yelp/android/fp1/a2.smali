.class public final synthetic Lcom/yelp/android/fp1/a2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/j72/a0;

.field public final synthetic c:Lcom/yelp/android/y4/n2;

.field public final synthetic d:J

.field public final synthetic e:Lcom/yelp/android/v62/k;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:I

.field public final synthetic h:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/j72/a0;Lcom/yelp/android/y4/n2;JLcom/yelp/android/v62/k;Ljava/util/ArrayList;ILcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fp1/a2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fp1/a2;->b:Lcom/yelp/android/j72/a0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fp1/a2;->c:Lcom/yelp/android/y4/n2;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/fp1/a2;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/fp1/a2;->e:Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/fp1/a2;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput p8, p0, Lcom/yelp/android/fp1/a2;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/fp1/a2;->h:Lcom/yelp/android/l3/z1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fp1/a2;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v4, v1, 0x1

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    check-cast v2, Lcom/yelp/android/y4/x1;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/fp1/a2;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v1, v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    iget-object v6, v6, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1, v2, v6, v1, v3}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 69
    .line 70
    .line 71
    :cond_0
    move v1, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/fp1/a2;->b:Lcom/yelp/android/j72/a0;

    .line 79
    .line 80
    iget-boolean v0, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/fp1/u1;

    .line 85
    .line 86
    iget v1, p0, Lcom/yelp/android/fp1/a2;->g:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yelp/android/fp1/a2;->h:Lcom/yelp/android/l3/z1;

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/fp1/u1;-><init>(ILcom/yelp/android/l3/z1;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    const v4, -0x349acf51    # -1.5020207E7f

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2, v4, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/fp1/a2;->c:Lcom/yelp/android/y4/n2;

    .line 103
    .line 104
    const-string v2, "Expander"

    .line 105
    .line 106
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/yelp/android/y4/y0;

    .line 115
    .line 116
    iget-wide v1, p0, Lcom/yelp/android/fp1/a2;->d:J

    .line 117
    .line 118
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/yelp/android/fp1/a2;->e:Lcom/yelp/android/v62/k;

    .line 123
    .line 124
    iget-object v2, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 141
    .line 142
    .line 143
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 144
    .line 145
    return-object p1
.end method
