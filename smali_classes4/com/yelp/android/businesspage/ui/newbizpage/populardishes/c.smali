.class public final Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/c;
.super Ljava/lang/Object;
.source "PopularDishesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ha1/e;

    .line 2
    .line 3
    const-string v0, "popularDishesInformation"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->g:Lcom/yelp/android/f40/a;

    .line 11
    .line 12
    iput-object p1, v1, Lcom/yelp/android/f40/a;->h:Lcom/yelp/android/ha1/e;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ha1/e;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yelp/android/ha1/d;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/yelp/android/ha1/d;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object v2, v1, Lcom/yelp/android/f40/a;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/yelp/android/ha1/d;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/yelp/android/ha1/d;->d:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iput-object v2, v1, Lcom/yelp/android/f40/a;->d:Ljava/util/List;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move v3, v2

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/yelp/android/ha1/d;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/yelp/android/ha1/d;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const/4 v3, -0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move v3, v2

    .line 115
    :goto_3
    iput v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->n:I

    .line 116
    .line 117
    if-lez v3, :cond_7

    .line 118
    .line 119
    move v2, v3

    .line 120
    :cond_7
    iput v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->n:I

    .line 121
    .line 122
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$a;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$b;

    .line 133
    .line 134
    iget v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->n:I

    .line 135
    .line 136
    invoke-direct {p1, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/i$b;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/yelp/android/yr1/b;

    .line 143
    .line 144
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 145
    .line 146
    invoke-direct {p1, v1}, Lcom/yelp/android/yr1/b;-><init>(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->I(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;)V

    .line 153
    .line 154
    .line 155
    iget p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->n:I

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/h;->L(I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
