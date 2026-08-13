.class public final synthetic Lcom/yelp/android/jk0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/jk0/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jk0/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/jk0/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/jk0/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jk0/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/projects/ProjectComposableHolder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/jk0/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/tk1/w1;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/tk1/n1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/yelp/android/tk1/n1;-><init>(Lcom/yelp/android/tk1/w1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jk0/j;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/jk0/v;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/jk0/j;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/gb1/c;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/yelp/android/jk0/v;->y:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yelp/android/k50/e;

    .line 42
    .line 43
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 44
    .line 45
    const-class v5, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/d80/b;

    .line 58
    .line 59
    sget-object v7, Lcom/yelp/android/s70/q1;->a:Lcom/yelp/android/s70/a;

    .line 60
    .line 61
    iget-object v8, v7, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v7, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v6, v4, v8, v7}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v3, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 73
    .line 74
    invoke-interface {v3, v6}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-virtual {v3, v4}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    iget v3, v1, Lcom/yelp/android/gb1/c;->b:I

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    if-ne v3, v4, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/jk0/v;->I0()Lcom/yelp/android/d32/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v3, Lcom/yelp/android/c60/f;

    .line 101
    .line 102
    const-string v4, "Android : Recognitions Earned cta clicked"

    .line 103
    .line 104
    iget-boolean v0, v0, Lcom/yelp/android/jk0/v;->u:Z

    .line 105
    .line 106
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/c60/f;-><init>(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Lcom/yelp/android/d02/a;

    .line 113
    .line 114
    invoke-interface {v2}, Lcom/yelp/android/d02/a;->s6()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/jk0/v;->I0()Lcom/yelp/android/d32/a;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lcom/yelp/android/c60/f;

    .line 123
    .line 124
    const-string v5, "Android : Recognitions second review header"

    .line 125
    .line 126
    iget-boolean v0, v0, Lcom/yelp/android/jk0/v;->u:Z

    .line 127
    .line 128
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/c60/f;-><init>(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/yelp/android/d02/a;

    .line 135
    .line 136
    iget-object v0, v1, Lcom/yelp/android/gb1/c;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v2, v0}, Lcom/yelp/android/d02/a;->Z1(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string v1, "Type "

    .line 147
    .line 148
    const-string v2, " is not supported"

    .line 149
    .line 150
    invoke-static {v6, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
