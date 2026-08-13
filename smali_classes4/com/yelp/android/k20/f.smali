.class public final Lcom/yelp/android/k20/f;
.super Ljava/lang/Object;
.source "CategorySearchPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/mz/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/k20/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/k20/f;->b:Lcom/yelp/android/mz/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/k20/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/js0/d;

    .line 7
    .line 8
    const-string v0, "result"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/k20/f;->b:Lcom/yelp/android/mz/a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->g:Lcom/yelp/android/ri0/a;

    .line 18
    .line 19
    instance-of v2, p1, Lcom/yelp/android/js0/d$c;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/js0/d$c;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/yelp/android/js0/d$c;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->l:I

    .line 35
    .line 36
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/js0/d$c;->c:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->m:I

    .line 45
    .line 46
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/js0/d$c;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/yelp/android/ri0/a;->b:Landroidx/lifecycle/u;

    .line 51
    .line 52
    const-string v6, "business_timezone"

    .line 53
    .line 54
    invoke-virtual {v4, v2, v6}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->o()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    :cond_2
    iget-object v2, p1, Lcom/yelp/android/js0/d$c;->e:Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "first_name"

    .line 72
    .line 73
    invoke-virtual {v5, v2, v4}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->q()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    :cond_4
    iget-object v2, p1, Lcom/yelp/android/js0/d$c;->f:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "last_name"

    .line 91
    .line 92
    invoke-virtual {v5, v2, v4}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/ri0/a;->t()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    :cond_6
    iget-object p1, p1, Lcom/yelp/android/js0/d$c;->g:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "phone_number"

    .line 110
    .line 111
    invoke-virtual {v5, p1, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->I()V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;

    .line 118
    .line 119
    invoke-direct {p1, v3}, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;-><init>(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->L()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    instance-of p1, p1, Lcom/yelp/android/js0/d$a;

    .line 130
    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->I()V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;

    .line 137
    .line 138
    invoke-direct {p1, v3}, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;-><init>(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/l;->L()V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-void

    .line 148
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 149
    .line 150
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 155
    .line 156
    const-string v0, "it"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/yelp/android/k20/f;->b:Lcom/yelp/android/mz/a;

    .line 162
    .line 163
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->I(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
