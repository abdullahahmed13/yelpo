.class public final Lcom/yelp/android/b82/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/b82/x0;

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b82/x0;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b82/w0;->a:Lcom/yelp/android/b82/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b82/w0;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/b82/x0;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/b82/w0;->a:Lcom/yelp/android/b82/x0;

    .line 4
    .line 5
    iget-object v1, v4, Lcom/yelp/android/b82/x0;->E:Lcom/yelp/android/o92/k;

    .line 6
    .line 7
    iget-object v2, v4, Lcom/yelp/android/b82/x0;->F:Lcom/yelp/android/y72/s0;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/b82/w0;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 10
    .line 11
    invoke-interface {v3}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v7, "getKind(...)"

    .line 20
    .line 21
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v8, v4, Lcom/yelp/android/b82/x0;->F:Lcom/yelp/android/y72/s0;

    .line 25
    .line 26
    invoke-interface {v8}, Lcom/yelp/android/y72/g;->j()Lcom/yelp/android/y72/o0;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v9, "getSource(...)"

    .line 31
    .line 32
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/b82/x0;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lcom/yelp/android/b82/v0;Lcom/yelp/android/z72/g;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lcom/yelp/android/y72/o0;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/b82/x0;->H:Lcom/yelp/android/b82/x0$a;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {v8}, Lcom/yelp/android/y72/s0;->O()Lcom/yelp/android/y72/b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v8}, Lcom/yelp/android/y72/s0;->b0()Lcom/yelp/android/p92/n0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->d(Lcom/yelp/android/p92/e0;)Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    if-nez v1, :cond_1

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_1
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->f0()Lcom/yelp/android/y72/l0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v5, v1}, Lcom/yelp/android/y72/l0;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/b82/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->A0()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v5, "getContextReceiverParameters(...)"

    .line 78
    .line 79
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v3, Ljava/lang/Iterable;

    .line 83
    .line 84
    move-object v5, v3

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v6, 0xa

    .line 88
    .line 89
    invoke-static {v5, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/yelp/android/y72/l0;

    .line 111
    .line 112
    invoke-interface {v6, v1}, Lcom/yelp/android/y72/l0;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/b82/d;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-interface {v8}, Lcom/yelp/android/y72/e;->r()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4}, Lcom/yelp/android/b82/z;->i()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v6, v4, Lcom/yelp/android/b82/z;->g:Lcom/yelp/android/p92/e0;

    .line 129
    .line 130
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 134
    .line 135
    invoke-interface {v8}, Lcom/yelp/android/y72/s;->getVisibility()Lcom/yelp/android/y72/m;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    move-object v4, v1

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual/range {v0 .. v8}, Lcom/yelp/android/b82/z;->K0(Lcom/yelp/android/y72/l0;Lcom/yelp/android/y72/l0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method
