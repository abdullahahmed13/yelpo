.class public final synthetic Lcom/yelp/android/ec0/q;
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
    iput p2, p0, Lcom/yelp/android/ec0/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ec0/q;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/ec0/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ec0/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/rg1/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/rg1/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 13
    .line 14
    const-string v2, "state"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    instance-of v2, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/dg1/e;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/yelp/android/rg1/a;->c:Lcom/yelp/android/z42/a;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;

    .line 33
    .line 34
    iget-object v5, v4, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Lcom/yelp/android/dg1/e;->d(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-boolean v6, v4, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->b:Z

    .line 41
    .line 42
    iget-boolean v7, v4, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->c:Z

    .line 43
    .line 44
    iget-boolean v4, v4, Lcom/yelp/android/preferences/ui/core/addprefpage/d$a;->d:Z

    .line 45
    .line 46
    invoke-virtual {v0, v2, v6, v7, v4}, Lcom/yelp/android/rg1/a;->a(Ljava/util/List;ZZZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/rg1/a;->b()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/yelp/android/z42/a;->d()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/dg1/e;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yelp/android/dg1/e;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/dg1/e;->e()Lcom/yelp/android/dg1/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/yelp/android/dg1/c;->b:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yelp/android/dg1/f;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    iget-object v1, v1, Lcom/yelp/android/dg1/f;->e:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yelp/android/y42/m;

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    sget-wide v4, Lcom/yelp/android/wg1/c;->e:J

    .line 96
    .line 97
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 100
    .line 101
    invoke-virtual {v1, v4, v5, v2}, Lcom/yelp/android/y42/m;->g(JLcom/yelp/android/y42/q;)Lcom/yelp/android/l52/j;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_0
    if-eqz v4, :cond_1

    .line 106
    .line 107
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 108
    .line 109
    const-string v2, "io(...)"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/yelp/android/rg1/a$a;

    .line 127
    .line 128
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/rg1/a$a;-><init>(Lcom/yelp/android/rg1/a;Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/yelp/android/g52/l;

    .line 132
    .line 133
    sget-object v0, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 134
    .line 135
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 142
    .line 143
    .line 144
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ec0/q;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingComposeViewHolder;

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    const-string v1, "header"

    .line 154
    .line 155
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$c;

    .line 159
    .line 160
    invoke-direct {v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$c;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
