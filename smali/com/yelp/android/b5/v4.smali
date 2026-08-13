.class public final Lcom/yelp/android/b5/v4;
.super Ljava/lang/Object;
.source "WindowRecomposer.android.kt"

# interfaces
.implements Landroidx/lifecycle/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b5/v4$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/internal/ContextScope;

.field public final synthetic b:Lcom/yelp/android/l3/p2;

.field public final synthetic c:Landroidx/compose/runtime/Recomposer;

.field public final synthetic d:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/b5/b3;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/ContextScope;Lcom/yelp/android/l3/p2;Landroidx/compose/runtime/Recomposer;Lcom/yelp/android/j72/e0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/v4;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b5/v4;->b:Lcom/yelp/android/l3/p2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b5/v4;->c:Landroidx/compose/runtime/Recomposer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b5/v4;->d:Lcom/yelp/android/j72/e0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/b5/v4;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final Z(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/yelp/android/b5/v4$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/b5/v4;->c:Landroidx/compose/runtime/Recomposer;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/runtime/Recomposer;->A()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/b5/v4;->c:Landroidx/compose/runtime/Recomposer;

    .line 27
    .line 28
    iget-object p2, p1, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    iput-boolean v1, p1, Landroidx/compose/runtime/Recomposer;->t:Z

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p2

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    monitor-exit p2

    .line 40
    throw p1

    .line 41
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/b5/v4;->b:Lcom/yelp/android/l3/p2;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/l3/p2;->b:Lcom/yelp/android/l3/j1;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/yelp/android/l3/j1;->a:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v2

    .line 51
    :try_start_1
    iget-object v3, p1, Lcom/yelp/android/l3/j1;->a:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    iget-boolean v4, p1, Lcom/yelp/android/l3/j1;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    :goto_0
    monitor-exit v2

    .line 60
    goto :goto_3

    .line 61
    :cond_0
    :try_start_4
    iget-object v3, p1, Lcom/yelp/android/l3/j1;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, p1, Lcom/yelp/android/l3/j1;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v4, p1, Lcom/yelp/android/l3/j1;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v3, p1, Lcom/yelp/android/l3/j1;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-boolean v1, p1, Lcom/yelp/android/l3/j1;->d:Z

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    move v1, p2

    .line 76
    :goto_1
    if-ge v1, p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lkotlin/coroutines/Continuation;

    .line 83
    .line 84
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    invoke-interface {v4, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    monitor-exit v3

    .line 104
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :goto_2
    monitor-exit v2

    .line 106
    throw p1

    .line 107
    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/b5/v4;->c:Landroidx/compose/runtime/Recomposer;

    .line 108
    .line 109
    iget-object v1, p1, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v1

    .line 112
    :try_start_5
    iget-boolean v2, p1, Landroidx/compose/runtime/Recomposer;->t:Z

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iput-boolean p2, p1, Landroidx/compose/runtime/Recomposer;->t:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/compose/runtime/Recomposer;->C()Lkotlinx/coroutines/CancellableContinuation;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    goto :goto_4

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_3
    :goto_4
    monitor-exit v1

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 130
    .line 131
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :pswitch_3
    return-void

    .line 137
    :goto_5
    monitor-exit v1

    .line 138
    throw p1

    .line 139
    :pswitch_4
    iget-object p2, p0, Lcom/yelp/android/b5/v4;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 140
    .line 141
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 142
    .line 143
    new-instance v3, Lcom/yelp/android/b5/v4$b;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/yelp/android/b5/v4;->d:Lcom/yelp/android/j72/e0;

    .line 146
    .line 147
    iget-object v5, p0, Lcom/yelp/android/b5/v4;->c:Landroidx/compose/runtime/Recomposer;

    .line 148
    .line 149
    iget-object v8, p0, Lcom/yelp/android/b5/v4;->e:Landroid/view/View;

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    move-object v7, p0

    .line 153
    move-object v6, p1

    .line 154
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/b5/v4$b;-><init>(Lcom/yelp/android/j72/e0;Landroidx/compose/runtime/Recomposer;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/b5/v4;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v0, v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
