.class public final synthetic Lcom/yelp/android/b2/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/b2/i0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b2/i0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/b2/i0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/b2/i0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b2/i0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wn0/m;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b2/i0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/b2/i0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/wn0/m;->b:Lcom/yelp/android/i72/p;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b2/i0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lcom/yelp/android/b2/g0;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/b2/i0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/b2/t4;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/b2/i0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v8, v2

    .line 53
    check-cast v8, Lcom/yelp/android/b2/d0;

    .line 54
    .line 55
    iget-object v9, v1, Lcom/yelp/android/b2/g0;->t:Lcom/yelp/android/b2/c0;

    .line 56
    .line 57
    :goto_0
    iget-object v2, v9, Lcom/yelp/android/b2/c0;->a:Lcom/yelp/android/n3/c;

    .line 58
    .line 59
    iget v3, v2, Lcom/yelp/android/n3/c;->c:I

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    iget-object v2, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 69
    .line 70
    aget-object v2, v2, v3

    .line 71
    .line 72
    check-cast v2, Lcom/yelp/android/b2/g0$a;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yelp/android/b2/g0$a;->a:Lcom/yelp/android/m2/h$a$a;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/m2/h$a$a;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/yelp/android/g4/d;

    .line 81
    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    move v2, v10

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    const/4 v7, 0x3

    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/b2/g0;->d2(Lcom/yelp/android/b2/g0;Lcom/yelp/android/g4/d;JJI)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_1
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v2, v9, Lcom/yelp/android/b2/c0;->a:Lcom/yelp/android/n3/c;

    .line 98
    .line 99
    iget v3, v2, Lcom/yelp/android/n3/c;->c:I

    .line 100
    .line 101
    sub-int/2addr v3, v10

    .line 102
    invoke-virtual {v2, v3}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/yelp/android/b2/g0$a;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/yelp/android/b2/g0$a;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 109
    .line 110
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 117
    .line 118
    const-string v1, "MutableVector is empty."

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_2
    iget-boolean v2, v1, Lcom/yelp/android/b2/g0;->u:Z

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, v1, Lcom/yelp/android/b2/g0;->s:Lcom/yelp/android/b2/n3;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/yelp/android/b2/n3;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/yelp/android/g4/d;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    const-wide/16 v5, 0x0

    .line 140
    .line 141
    const/4 v7, 0x3

    .line 142
    const-wide/16 v3, 0x0

    .line 143
    .line 144
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/b2/g0;->d2(Lcom/yelp/android/b2/g0;Lcom/yelp/android/g4/d;JJI)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ne v2, v10, :cond_3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move v10, v9

    .line 152
    :goto_2
    if-eqz v10, :cond_4

    .line 153
    .line 154
    iput-boolean v9, v1, Lcom/yelp/android/b2/g0;->u:Z

    .line 155
    .line 156
    :cond_4
    const-wide/16 v2, 0x0

    .line 157
    .line 158
    invoke-static {v1, v8, v2, v3}, Lcom/yelp/android/b2/g0;->c2(Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/d0;J)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v0, Lcom/yelp/android/b2/t4;->e:F

    .line 163
    .line 164
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
