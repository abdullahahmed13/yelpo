.class public final synthetic Lcom/yelp/android/h3/s9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/h3/s9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/s9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/s9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/s9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 11
    .line 12
    const-string v1, "$this$LazyColumn"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/v11/i;->a:Lcom/yelp/android/t3/i;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v3, v3, v1, v2}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/qy0/p0$d;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/qy0/p0$d;->a:Lcom/yelp/android/ea2/b;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v2, Lcom/yelp/android/ti1/n;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/ti1/n;-><init>(Ljava/util/List;I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/yelp/android/ti1/o;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/ti1/o;-><init>(Ljava/util/List;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 49
    .line 50
    const v6, 0x2fd4df92

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v5, v6, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1, v3, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/s9;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 65
    .line 66
    check-cast p1, Lcom/yelp/android/zq0/c$c;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 71
    .line 72
    iget-boolean v2, p1, Lcom/yelp/android/zq0/c$c;->b:Z

    .line 73
    .line 74
    iget-object v3, p1, Lcom/yelp/android/zq0/c$c;->c:Lcom/yelp/android/zq0/c$d;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/zq0/c$c;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v5, 0xa

    .line 81
    .line 82
    invoke-static {p1, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/yelp/android/zq0/c$b;

    .line 104
    .line 105
    new-instance v6, Lcom/yelp/android/kr0/g;

    .line 106
    .line 107
    iget v7, v5, Lcom/yelp/android/zq0/c$b;->b:I

    .line 108
    .line 109
    iget-object v8, v5, Lcom/yelp/android/zq0/c$b;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, v5, Lcom/yelp/android/zq0/c$b;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v10, v5, Lcom/yelp/android/zq0/c$b;->e:Z

    .line 114
    .line 115
    iget-object v11, v5, Lcom/yelp/android/zq0/c$b;->f:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 116
    .line 117
    iget-object v12, v5, Lcom/yelp/android/zq0/c$b;->g:Lcom/yelp/android/zq0/c$a;

    .line 118
    .line 119
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/kr0/g;-><init>(ILjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/shared/type/AvailableContentReactionToggleState;Lcom/yelp/android/zq0/c$a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    new-instance p1, Lcom/yelp/android/kr0/h;

    .line 127
    .line 128
    invoke-direct {p1, v2, v3, v4}, Lcom/yelp/android/kr0/h;-><init>(ZLcom/yelp/android/zq0/c$d;Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->z:Lcom/yelp/android/kr0/h;

    .line 132
    .line 133
    new-instance p1, Landroid/os/Handler;

    .line 134
    .line 135
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/yelp/android/kr0/q0;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lcom/yelp/android/kr0/q0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h3/s9;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 156
    .line 157
    check-cast p1, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
