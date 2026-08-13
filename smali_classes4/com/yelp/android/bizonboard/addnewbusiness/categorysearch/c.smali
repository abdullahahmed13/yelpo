.class public final Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;
.super Lcom/yelp/android/mz/a;
.source "CategorySearchPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a;",
        "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/k20/a;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/y52/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/c<",
            "Lcom/yelp/android/l20/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yelp/android/j20/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c$a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c$b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c$b;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->i:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/fg/e2;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, v2}, Lcom/yelp/android/fg/e2;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->j:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/fg/f2;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-direct {v1, v2}, Lcom/yelp/android/fg/f2;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->k:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/k20/a;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcom/yelp/android/k20/a;-><init>(Lcom/yelp/android/iz/g;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->l:Lcom/yelp/android/k20/a;

    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/fg/g2;

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-direct {p1, v1}, Lcom/yelp/android/fg/g2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->m:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->n:Lcom/yelp/android/y52/c;

    .line 92
    .line 93
    return-void
.end method

.method public static final I(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$b;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$b;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->j:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/p20/j;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final onCategoryClick(Lcom/yelp/android/jz/b;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jz/b<",
            "Lcom/yelp/android/g30/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/jz/b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/g30/a;

    .line 16
    .line 17
    const-string v2, "<this>"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "dto"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/yelp/android/g30/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lcom/yelp/android/g30/a;

    .line 48
    .line 49
    iget-object v6, v6, Lcom/yelp/android/g30/a;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p1, Lcom/yelp/android/g30/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v5, v1

    .line 61
    :goto_0
    if-eqz v5, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v6, v5

    .line 81
    check-cast v6, Lcom/yelp/android/g30/a;

    .line 82
    .line 83
    iget-object v6, v6, Lcom/yelp/android/g30/a;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, p1, Lcom/yelp/android/g30/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v5, v1

    .line 95
    :goto_1
    if-eqz v5, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v5, v4

    .line 113
    check-cast v5, Lcom/yelp/android/g30/a;

    .line 114
    .line 115
    iget-object v6, v5, Lcom/yelp/android/g30/a;->d:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    iget-object v5, v5, Lcom/yelp/android/g30/a;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    move-object v1, v4

    .line 128
    :cond_7
    check-cast v1, Lcom/yelp/android/g30/a;

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/yelp/android/j72/j0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->L()V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$d;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$d;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->K()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    const-string p1, "nbaFormValues"

    .line 156
    .line 157
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1
.end method

.method private final onContinueToNextScreenClicked(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$e;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/w12/k;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;->NO_EMOJI:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "nbaFormValues"

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;

    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;->REQUIRED_FIELD:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$g;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/InputErrorType;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iput-object v0, p1, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->i:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 74
    .line 75
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_BUSINESS_CATEGORY_CONTINUE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    invoke-static {p1, v0, v1, v1, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$f;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$f;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.method private final onPerformSearch(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$e;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/vz/h$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->m:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/k20/g;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/l20/a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$b;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "categoryName"

    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "countryCode"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lcom/yelp/android/l20/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/yelp/android/l20/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->n:Lcom/yelp/android/y52/c;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/c;->onNext(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string p1, "nbaFormValues"

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    throw p1
.end method

.method private final onPillClicked(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 2
    .line 3
    const-string v1, "nbaFormValues"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$c;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "<this>"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "categoryId"

    .line 18
    .line 19
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Ljava/util/Collection;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lcom/yelp/android/g30/a;

    .line 43
    .line 44
    iget-object v5, v5, Lcom/yelp/android/g30/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v4, v2

    .line 54
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/j72/j0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->K()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->L()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2
.end method


# virtual methods
.method public final K()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 8
    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$h;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "nbaFormValues"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final L()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/k20/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/k20/i;-><init>(Lcom/yelp/android/iz/g;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 17
    .line 18
    const-string v2, "<set-?>"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/k20/i;->l:[Lcom/yelp/android/q72/k;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    iget-object v3, v0, Lcom/yelp/android/k20/i;->k:Lcom/yelp/android/k20/i$a;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/vz/h$b;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string v0, "nbaFormValues"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    throw v0
.end method

.method public final M(Ljava/util/List;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/j20/e;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$b;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$b;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object p1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->L()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p1, "nbaFormValues"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$a;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;

    .line 74
    .line 75
    invoke-direct {p1, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$b;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$b;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/vz/h$b;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->k:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/NoCategorySuggestionComponent;

    .line 98
    .line 99
    invoke-direct {p1, p2}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    if-nez p2, :cond_4

    .line 107
    .line 108
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->l:Lcom/yelp/android/k20/a;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v2, p2, Lcom/yelp/android/k20/a;->k:Lcom/yelp/android/k20/a$a;

    .line 114
    .line 115
    sget-object v3, Lcom/yelp/android/k20/a;->l:[Lcom/yelp/android/q72/k;

    .line 116
    .line 117
    aget-object v3, v3, v1

    .line 118
    .line 119
    invoke-virtual {v2, p2, v3, p1}, Lcom/yelp/android/m72/a;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;

    .line 128
    .line 129
    invoke-direct {p1, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$c;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$b;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/b$b;-><init>(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcom/yelp/android/vz/h$b;

    .line 144
    .line 145
    invoke-direct {p1, p2}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onSetup(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$d;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$d;->a:Lcom/yelp/android/j20/e;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->o:Lcom/yelp/android/j20/e;

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->L()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->K()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->h:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->n:Lcom/yelp/android/y52/c;

    .line 36
    .line 37
    const-wide/16 v2, 0x1f4

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/y42/m;->g(JLcom/yelp/android/y42/q;)Lcom/yelp/android/l52/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/yelp/android/cv0/r;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/cv0/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->r(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/m;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/iz/j;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/d;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/d;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/k20/f;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/k20/f;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ADD_BUSINESS_CATEGORY_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {p1, v0, v1, v1, v2}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
