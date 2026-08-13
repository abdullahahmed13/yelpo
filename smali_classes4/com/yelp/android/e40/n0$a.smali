.class public final Lcom/yelp/android/e40/n0$a;
.super Ljava/lang/Object;
.source "PopularDishesTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/e40/n0;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/e40/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e40/n0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/e40/n0$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/e40/n0$a;->b:Lcom/yelp/android/e40/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/ha1/e;

    .line 2
    .line 3
    const-string v0, "popularDishDetailsResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/e40/n0$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/ha1/e;->b(Ljava/lang/String;)Lcom/yelp/android/ha1/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object v1, p0, Lcom/yelp/android/e40/n0$a;->b:Lcom/yelp/android/e40/n0;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/e40/o0$b;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lcom/yelp/android/e40/o0$b;-><init>(Lcom/yelp/android/ha1/d;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/e40/n0;->K()Lcom/yelp/android/e40/n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v2, Lcom/yelp/android/e40/n;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v4, p1, Lcom/yelp/android/ha1/d;->b:Ljava/util/List;

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    new-instance v6, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 45
    .line 46
    iget v7, p1, Lcom/yelp/android/ha1/d;->h:I

    .line 47
    .line 48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const v8, 0x7f130d78

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, v8, v7}, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;-><init>(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v7, v2, Lcom/yelp/android/e40/n;->m:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v7, 0x0

    .line 75
    move v8, v7

    .line 76
    :goto_0
    if-ge v8, v5, :cond_0

    .line 77
    .line 78
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcom/yelp/android/cb1/e;

    .line 83
    .line 84
    new-instance v10, Lcom/yelp/android/i40/h;

    .line 85
    .line 86
    invoke-direct {v10, v9, v8}, Lcom/yelp/android/i40/h;-><init>(Lcom/yelp/android/cb1/e;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v9}, Lcom/yelp/android/s00/b;->a(Lcom/yelp/android/cb1/e;)Lcom/yelp/android/s00/a;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    new-instance v12, Lcom/yelp/android/i40/i;

    .line 94
    .line 95
    iget-object v13, v2, Lcom/yelp/android/e40/n;->j:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v13}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 102
    .line 103
    invoke-virtual {v13}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-direct {v12, v9, v13}, Lcom/yelp/android/i40/i;-><init>(Lcom/yelp/android/cb1/e;I)V

    .line 108
    .line 109
    .line 110
    new-instance v9, Lcom/yelp/android/e40/k;

    .line 111
    .line 112
    new-instance v13, Lcom/yelp/android/e40/j;

    .line 113
    .line 114
    invoke-direct {v13, v10, v12}, Lcom/yelp/android/e40/j;-><init>(Lcom/yelp/android/i40/h;Lcom/yelp/android/i40/i;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v9, v13, v11}, Lcom/yelp/android/e40/k;-><init>(Lcom/yelp/android/e40/j;Lcom/yelp/android/s00/a;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    new-instance v4, Lcom/yelp/android/e40/o0$a;

    .line 127
    .line 128
    invoke-direct {v4, v6}, Lcom/yelp/android/e40/o0$a;-><init>(Lcom/yelp/android/bento/components/SectionHeaderComponent$a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/yelp/android/e40/o0$e;

    .line 135
    .line 136
    invoke-direct {v4, v3}, Lcom/yelp/android/e40/o0$e;-><init>(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/yelp/android/e40/o0$g;

    .line 143
    .line 144
    iget-object v4, v2, Lcom/yelp/android/e40/n;->g:Lcom/yelp/android/f40/a;

    .line 145
    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    iget-object v4, v4, Lcom/yelp/android/f40/a;->g:Lcom/yelp/android/ya1/e;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const/4 v4, 0x0

    .line 152
    :goto_1
    if-eqz v4, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move v0, v7

    .line 156
    :goto_2
    invoke-direct {v3, v0}, Lcom/yelp/android/e40/o0$g;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/e40/n0;->I()Lcom/yelp/android/e40/i;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lcom/yelp/android/ha1/d;->a:Ljava/util/List;

    .line 170
    .line 171
    iput-object p1, v0, Lcom/yelp/android/e40/i;->k:Ljava/util/List;

    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    new-instance p1, Lcom/yelp/android/e40/o0$f;

    .line 175
    .line 176
    invoke-direct {p1, v0}, Lcom/yelp/android/e40/o0$f;-><init>(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
