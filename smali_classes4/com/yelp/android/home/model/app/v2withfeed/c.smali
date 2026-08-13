.class public final Lcom/yelp/android/home/model/app/v2withfeed/c;
.super Ljava/lang/Object;
.source "HomeFeedGenericUiElementViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/a;Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)Lcom/yelp/android/home/model/app/v2withfeed/b;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alignment"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 16
    .line 17
    check-cast p0, Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$a;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v5, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$a;->d:Z

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    move v7, p2

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    instance-of p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 38
    .line 39
    check-cast p0, Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$b;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$b;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$b;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$b;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p1, p2, v0, v1, p0}, Lcom/yelp/android/home/model/app/v2withfeed/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_1
    instance-of p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    check-cast p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->a:Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$a;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$a;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$a;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v5, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$a;->d:Z

    .line 73
    .line 74
    const/16 v4, 0x30

    .line 75
    .line 76
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/home/model/app/v2withfeed/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 77
    .line 78
    .line 79
    move-object v2, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v2, p2

    .line 82
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->b:Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    new-instance p2, Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 87
    .line 88
    iget-object v0, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$b;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$b;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$b;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/a$b;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p2, v0, v1, v3, p1}, Lcom/yelp/android/home/model/app/v2withfeed/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-object v3, p2

    .line 100
    iget-object v4, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget v5, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->d:F

    .line 103
    .line 104
    iget v7, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->e:I

    .line 105
    .line 106
    iget v6, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$c;->f:I

    .line 107
    .line 108
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/b$c;

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/home/model/app/v2withfeed/b$c;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/home/model/app/v2withfeed/b$b;Ljava/lang/String;FII)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_4
    instance-of p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$e;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    new-instance p1, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 119
    .line 120
    check-cast p0, Lcom/yelp/android/home/model/app/v2withfeed/a$e;

    .line 121
    .line 122
    iget-object p2, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$e;->a:Lcom/yelp/android/ea2/b;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$e;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$e;->c:Ljava/lang/Integer;

    .line 127
    .line 128
    iget p0, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$e;->d:I

    .line 129
    .line 130
    invoke-direct {p1, p0, p2, v1, v0}, Lcom/yelp/android/home/model/app/v2withfeed/b$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    instance-of p1, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$d;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    new-instance p1, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 139
    .line 140
    check-cast p0, Lcom/yelp/android/home/model/app/v2withfeed/a$d;

    .line 141
    .line 142
    iget p2, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$d;->a:F

    .line 143
    .line 144
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$d;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p0, p0, Lcom/yelp/android/home/model/app/v2withfeed/a$d;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p1, p2, v0, p0}, Lcom/yelp/android/home/model/app/v2withfeed/b$d;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 153
    .line 154
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p0
.end method
