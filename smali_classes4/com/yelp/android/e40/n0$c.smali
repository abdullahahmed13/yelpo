.class public final Lcom/yelp/android/e40/n0$c;
.super Ljava/lang/Object;
.source "PopularDishesTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/e40/n0;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/e40/n0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/f40/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e40/n0;Ljava/lang/String;Lcom/yelp/android/f40/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e40/n0$c;->a:Lcom/yelp/android/e40/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e40/n0$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/e40/n0$c;->c:Lcom/yelp/android/f40/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/y30/d;

    .line 2
    .line 3
    const-string v0, "carouselResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/y30/d$a;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/y30/d$a;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/y30/d$a;->a:Lcom/yelp/android/z30/e;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/z30/e;->b:Lcom/yelp/android/z30/e$b;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/z30/e$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/z30/e$b;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/yelp/android/z30/d;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/z30/d;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/z30/e;->b:Lcom/yelp/android/z30/e$b;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/z30/e$b;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v4, v0

    .line 75
    check-cast v4, Lcom/yelp/android/z30/d;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/yelp/android/z30/d;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/yelp/android/e40/n0$c;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v0, v3

    .line 89
    :goto_1
    check-cast v0, Lcom/yelp/android/z30/d;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object p1, v0, Lcom/yelp/android/z30/d;->f:Ljava/lang/String;

    .line 94
    .line 95
    move-object v8, p1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v8, v3

    .line 98
    :goto_2
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object p1, v0, Lcom/yelp/android/z30/d;->c:Ljava/lang/String;

    .line 101
    .line 102
    move-object v6, p1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v6, v3

    .line 105
    :goto_3
    const/4 p1, 0x0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget v4, v0, Lcom/yelp/android/z30/d;->d:I

    .line 109
    .line 110
    move v9, v4

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v9, p1

    .line 113
    :goto_4
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget p1, v0, Lcom/yelp/android/z30/d;->g:I

    .line 116
    .line 117
    :cond_6
    move v10, p1

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v3, v0, Lcom/yelp/android/z30/d;->e:Ljava/lang/String;

    .line 121
    .line 122
    :cond_7
    move-object v5, v3

    .line 123
    new-instance v4, Lcom/yelp/android/ha1/d;

    .line 124
    .line 125
    iget-object v7, p0, Lcom/yelp/android/e40/n0$c;->b:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v11, 0x3

    .line 128
    invoke-direct/range {v4 .. v11}, Lcom/yelp/android/ha1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/yelp/android/e40/n0$c;->a:Lcom/yelp/android/e40/n0;

    .line 132
    .line 133
    iput-object v4, p1, Lcom/yelp/android/e40/n0;->m:Lcom/yelp/android/ha1/d;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/yelp/android/e40/n0;->l:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/yelp/android/z30/k;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/yelp/android/e40/n0$c;->c:Lcom/yelp/android/f40/a;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v3, "businessId"

    .line 151
    .line 152
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lcom/yelp/android/z30/k;->a:Lcom/yelp/android/z30/i;

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/z30/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_8
    new-instance p1, Lcom/yelp/android/bizpageshared/data/popularx/NoPopularXResultsException;

    .line 163
    .line 164
    invoke-direct {p1}, Lcom/yelp/android/bizpageshared/data/popularx/NoPopularXResultsException;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1
.end method
