.class public final Lcom/yelp/android/ri/u$a;
.super Ljava/lang/Object;
.source "GlideModifier.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ri/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ri/u$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/yelp/android/si/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ri/q;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lcom/yelp/android/oi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oi/d<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ri/q;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/oi/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ri/q;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/yelp/android/oi/d<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ri/u$a;->a:Lcom/yelp/android/ri/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ri/u$a;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ri/u$a;->c:Lcom/yelp/android/oi/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/si/d;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/yelp/android/si/h;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/yelp/android/ri/u$a;->a:Lcom/yelp/android/ri/q;

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/si/h;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/yelp/android/si/h;->d:Lcom/bumptech/glide/load/DataSource;

    .line 14
    .line 15
    sget-object v3, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq p2, v3, :cond_1

    .line 19
    .line 20
    iget-boolean v3, v2, Lcom/yelp/android/ri/q;->B:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v2, Lcom/yelp/android/ri/q;->u:Lcom/yelp/android/ri/e0$a;

    .line 25
    .line 26
    sget-object v5, Lcom/yelp/android/ri/a$a;->a:Lcom/yelp/android/ri/a$a;

    .line 27
    .line 28
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-boolean v4, v2, Lcom/yelp/android/ri/q;->B:Z

    .line 36
    .line 37
    iget-object v3, v2, Lcom/yelp/android/ri/q;->u:Lcom/yelp/android/ri/e0$a;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/ri/e0$a;->build()V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/yelp/android/ri/a;->a:Lcom/yelp/android/ri/a;

    .line 43
    .line 44
    iput-object v3, v2, Lcom/yelp/android/ri/q;->G:Lcom/yelp/android/ri/e0;

    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/ri/w;

    .line 47
    .line 48
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/ri/w;-><init>(Lcom/yelp/android/ri/q;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/yelp/android/ri/u$a;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    invoke-static {v4, v1, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iput-boolean v4, v2, Lcom/yelp/android/ri/q;->B:Z

    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/ri/a;->a:Lcom/yelp/android/ri/a;

    .line 60
    .line 61
    iput-object v0, v2, Lcom/yelp/android/ri/q;->G:Lcom/yelp/android/ri/e0;

    .line 62
    .line 63
    :goto_1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/ri/c0$c;

    .line 66
    .line 67
    invoke-direct {v1, p2}, Lcom/yelp/android/ri/c0$c;-><init>(Lcom/bumptech/glide/load/DataSource;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/si/h;->b:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    instance-of p2, p1, Lcom/yelp/android/si/f;

    .line 77
    .line 78
    if-eqz p2, :cond_9

    .line 79
    .line 80
    check-cast p1, Lcom/yelp/android/si/f;

    .line 81
    .line 82
    iget-object p2, p1, Lcom/yelp/android/si/f;->b:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/si/f;->a:Lcom/bumptech/glide/integration/ktx/Status;

    .line 85
    .line 86
    sget-object v3, Lcom/yelp/android/ri/u$a$a;->a:[I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    aget p1, v3, p1

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-eq p1, v3, :cond_5

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-eq p1, v3, :cond_5

    .line 99
    .line 100
    if-eq p1, v0, :cond_4

    .line 101
    .line 102
    const/4 p2, 0x4

    .line 103
    if-eq p1, p2, :cond_3

    .line 104
    .line 105
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_4
    sget-object p1, Lcom/yelp/android/ri/c0$a;->a:Lcom/yelp/android/ri/c0$a;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    sget-object p1, Lcom/yelp/android/ri/c0$b;->a:Lcom/yelp/android/ri/c0$b;

    .line 121
    .line 122
    :goto_2
    if-eqz p2, :cond_6

    .line 123
    .line 124
    invoke-static {p2}, Lcom/yelp/android/ri/a0;->a(Landroid/graphics/drawable/Drawable;)Lcom/yelp/android/m4/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v0, v1

    .line 130
    :goto_3
    iput-object v0, v2, Lcom/yelp/android/ri/q;->A:Lcom/yelp/android/m4/c;

    .line 131
    .line 132
    iput-object v1, v2, Lcom/yelp/android/ri/q;->C:Lcom/yelp/android/ri/q$a;

    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 135
    .line 136
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    iget-object p1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lcom/yelp/android/ri/c0;

    .line 142
    .line 143
    iget-object p2, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-virtual {v2, p2}, Lcom/yelp/android/ri/q;->g2(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v2, Lcom/yelp/android/ri/q;->w:Lcom/yelp/android/ri/d0;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v1, p0, Lcom/yelp/android/ri/u$a;->c:Lcom/yelp/android/oi/d;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/yelp/android/a3/b5;->a(Lcom/yelp/android/oi/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/ri/d0;->a(Landroid/graphics/drawable/Drawable;Lcom/yelp/android/ri/c0;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-boolean p1, v2, Lcom/yelp/android/ri/q;->E:Z

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-static {v2}, Lcom/yelp/android/a5/r;->a(Lcom/yelp/android/a5/q;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 181
    .line 182
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1
.end method
