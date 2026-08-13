.class public final Lcom/yelp/android/vg1/g;
.super Lcom/yelp/android/e10/k;
.source "TopLevelCategoryComponentGroup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vg1/g$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/iz/g;

.field public final k:Lcom/yelp/android/vg1/c;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/c;)V
    .locals 7

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/vg1/g;->j:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/vg1/g;->k:Lcom/yelp/android/vg1/c;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/vg1/g;->l:Z

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/qg1/a;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/qg1/b;

    .line 24
    .line 25
    iget-object v3, p2, Lcom/yelp/android/vg1/c;->h:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v4, p2, Lcom/yelp/android/vg1/c;->i:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v5, p2, Lcom/yelp/android/vg1/c;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p2, Lcom/yelp/android/vg1/c;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v3, v5, v6, v4}, Lcom/yelp/android/qg1/b;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/yelp/android/qg1/a;-><init>(Lcom/yelp/android/qg1/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Lcom/yelp/android/vg1/g;->V5(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/vg1/f;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/yelp/android/vg1/f;-><init>(Lcom/yelp/android/vg1/g;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 55
    .line 56
    .line 57
    iget-object v1, p2, Lcom/yelp/android/vg1/c;->h:Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v1, v0, :cond_1

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/yelp/android/vg1/g;->l:Z

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;

    .line 71
    .line 72
    iget-object v2, p2, Lcom/yelp/android/vg1/c;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget p2, p2, Lcom/yelp/android/vg1/c;->g:I

    .line 75
    .line 76
    invoke-direct {v1, v2, p2, v0}, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;-><init>(Ljava/lang/String;IZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput-boolean p1, p0, Lcom/yelp/android/vg1/g;->l:Z

    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final V5(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/vg1/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/vg1/c;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/vg1/c;->d:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/yelp/android/vg1/g;->V5(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/vg1/c;->e:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/vg1/c;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/vg1/c;->f:Lcom/yelp/android/preferences/model/app/PreferenceDisplayType;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/yelp/android/vg1/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, v0, Lcom/yelp/android/vg1/c;->g:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/yelp/android/vg1/g;->k:Lcom/yelp/android/vg1/c;

    .line 40
    .line 41
    iget-object v9, v4, Lcom/yelp/android/vg1/c;->h:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v5, Lcom/yelp/android/vg1/g$a;->a:[I

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    aget v2, v5, v2

    .line 54
    .line 55
    :goto_1
    const/4 v5, 0x1

    .line 56
    iget-object v10, p0, Lcom/yelp/android/vg1/g;->j:Lcom/yelp/android/iz/g;

    .line 57
    .line 58
    if-eq v2, v5, :cond_6

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-eq v2, v5, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    instance-of v7, v2, Lcom/yelp/android/vg1/d$b;

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance v1, Lcom/yelp/android/tg1/a;

    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/tg1/b;

    .line 96
    .line 97
    iget-object v4, v4, Lcom/yelp/android/vg1/c;->a:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/tg1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v10, v2}, Lcom/yelp/android/tg1/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/tg1/b;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_8

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    instance-of v3, v2, Lcom/yelp/android/vg1/d$a;

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    new-instance v1, Lcom/yelp/android/jg1/c;

    .line 144
    .line 145
    invoke-direct {v1, v10, v0}, Lcom/yelp/android/jg1/c;-><init>(Lcom/yelp/android/iz/g;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    return-void
.end method
