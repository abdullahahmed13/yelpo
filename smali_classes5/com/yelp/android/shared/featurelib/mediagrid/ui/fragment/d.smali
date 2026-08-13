.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;
.super Ljava/lang/Object;
.source "PhotoSearchSubPresenter.kt"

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
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/ns1/b;

    .line 2
    .line 3
    const-string v0, "dataPage"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;

    .line 9
    .line 10
    iget v1, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->k:I

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->m:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;->a:I

    .line 15
    .line 16
    if-eq v3, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->j:Z

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/ns1/b;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v5, 0xa

    .line 27
    .line 28
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move v5, v1

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v7, v5, 0x1

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-ltz v5, :cond_1

    .line 54
    .line 55
    check-cast v6, Lcom/yelp/android/ns1/c;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/2addr v9, v5

    .line 62
    invoke-static {v6, v9, v8}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->a(Lcom/yelp/android/ns1/c;ILjava/lang/Integer;)Lcom/yelp/android/ns1/g;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v5, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 72
    .line 73
    .line 74
    throw v8

    .line 75
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v5, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->l:Lcom/yelp/android/m72/c;

    .line 83
    .line 84
    sget-object v6, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->v:[Lcom/yelp/android/q72/k;

    .line 85
    .line 86
    aget-object v6, v6, v1

    .line 87
    .line 88
    invoke-interface {v5, v0, v6, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;->c:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;

    .line 104
    .line 105
    new-instance v3, Lcom/yelp/android/ns1/g$a;

    .line 106
    .line 107
    iget-object v5, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/f;->i:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/yelp/android/util/a;

    .line 114
    .line 115
    const v6, 0x7f130bb5

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v6, "getString(...)"

    .line 123
    .line 124
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v5}, Lcom/yelp/android/ns1/g$a;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v2, v1, v3, v5, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget v5, p1, Lcom/yelp/android/ns1/b;->d:I

    .line 162
    .line 163
    iget-object p1, p1, Lcom/yelp/android/ns1/b;->b:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {v3, v5, v2, p1, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$x;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 172
    .line 173
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->LOADED:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 174
    .line 175
    invoke-direct {p1, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$q;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/d;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {p1, v1, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
