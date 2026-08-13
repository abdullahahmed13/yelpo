.class public final Lcom/yelp/android/mb/l0$a;
.super Lcom/yelp/android/mb/s1;
.source "NavController.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/mb/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/mb/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/mb/q1<",
            "+",
            "Lcom/yelp/android/mb/w0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/yelp/android/mb/l0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb/l0;Lcom/yelp/android/mb/q1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mb/q1<",
            "+",
            "Lcom/yelp/android/mb/w0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "navigator"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/mb/l0$a;->h:Lcom/yelp/android/mb/l0;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/mb/s1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/mb/l0$a;->g:Lcom/yelp/android/mb/q1;

    .line 12
    .line 13
    return-void
.end method

.method public static i(Lcom/yelp/android/mb/l0$a;Lcom/yelp/android/mb/e0;Z)Lcom/yelp/android/v62/b0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/mb/s1;->d(Lcom/yelp/android/mb/e0;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;)Lcom/yelp/android/mb/e0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/l0$a;->h:Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/mb/l0;->c:Lcom/yelp/android/pb/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->k()Landroidx/lifecycle/Lifecycle$State;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v0, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 17
    .line 18
    invoke-static {v1, p1, p2, v2, v0}, Lcom/yelp/android/mb/e0$a;->a(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/l1;)Lcom/yelp/android/mb/e0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final b(Lcom/yelp/android/mb/e0;)V
    .locals 7

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mb/l0$a;->h:Lcom/yelp/android/mb/l0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/pb/l;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/pb/l;->x:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-super {p0, p1}, Lcom/yelp/android/mb/s1;->b(Lcom/yelp/android/mb/e0;)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Lcom/yelp/android/w62/l;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/pb/l;->x(Lcom/yelp/android/mb/e0;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p1, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 46
    .line 47
    iget-object v5, v5, Lcom/yelp/android/pb/d;->j:Landroidx/lifecycle/m;

    .line 48
    .line 49
    iget-object v5, v5, Landroidx/lifecycle/m;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 50
    .line 51
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lcom/yelp/android/mb/e0;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    if-nez v4, :cond_4

    .line 97
    .line 98
    iget-object p1, v0, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const-string v3, "backStackEntryId"

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/yelp/android/mb/m0;->b:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroidx/lifecycle/ViewModelStore;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelStore;->a()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->y()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->u()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iget-boolean p1, p0, Lcom/yelp/android/mb/s1;->d:Z

    .line 132
    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->y()V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Lcom/yelp/android/pb/l;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->u()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public final d(Lcom/yelp/android/mb/e0;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/l0$a;->h:Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/mb/k0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/mb/k0;-><init>(Lcom/yelp/android/mb/l0$a;Lcom/yelp/android/mb/e0;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lcom/yelp/android/pb/l;->x:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/mb/l0$a;->g:Lcom/yelp/android/mb/q1;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object p2, v0, Lcom/yelp/android/pb/l;->w:Lcom/yelp/android/pb/j;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/yelp/android/pb/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/mb/k0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p2, Lcom/yelp/android/jt0/o8;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {p2, v1, v2}, Lcom/yelp/android/jt0/o8;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/yelp/android/w62/l;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-gez v2, :cond_1

    .line 64
    .line 65
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "Ignoring pop of "

    .line 68
    .line 69
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " as it was not found on the current back stack"

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "message"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p2, "NavController"

    .line 90
    .line 91
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const/4 v3, 0x1

    .line 96
    add-int/2addr v2, v3

    .line 97
    iget v4, v1, Lcom/yelp/android/w62/l;->c:I

    .line 98
    .line 99
    if-eq v2, v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/yelp/android/w62/l;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 110
    .line 111
    iget v1, v1, Lcom/yelp/android/pb/p;->e:I

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/pb/l;->q(IZZ)Z

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {v0, p1}, Lcom/yelp/android/pb/l;->t(Lcom/yelp/android/pb/l;Lcom/yelp/android/mb/e0;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/yelp/android/jt0/o8;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lcom/yelp/android/pb/l;->b:Lcom/yelp/android/mb/h0;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/mb/h0;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->b()Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    iget-object v0, v0, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v0, Lcom/yelp/android/mb/l0$a;

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/mb/l0$a;->d(Lcom/yelp/android/mb/e0;Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final f(Lcom/yelp/android/mb/e0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mb/s1;->f(Lcom/yelp/android/mb/e0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/mb/l0$a;->h:Lcom/yelp/android/mb/l0;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/w62/l;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/mb/e0;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "Cannot transition entry that is not in the back stack"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final g(Lcom/yelp/android/mb/e0;)V
    .locals 3

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mb/l0$a;->h:Lcom/yelp/android/mb/l0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/yelp/android/mb/l0$a;->g:Lcom/yelp/android/mb/q1;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/pb/l;->v:Lcom/yelp/android/i72/l;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1}, Lcom/yelp/android/mb/s1;->g(Lcom/yelp/android/mb/e0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Ignoring add of destination "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " outside of the call to navigate(). "

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "message"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "NavController"

    .line 69
    .line 70
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    check-cast v0, Lcom/yelp/android/mb/l0$a;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/yelp/android/mb/l0$a;->g(Lcom/yelp/android/mb/e0;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "NavigatorBackStack for "

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v1, " should already be created"

    .line 100
    .line 101
    invoke-static {v0, p1, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public final j(Lcom/yelp/android/mb/e0;)V
    .locals 1

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mb/s1;->g(Lcom/yelp/android/mb/e0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
