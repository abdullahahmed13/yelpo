.class public final Lcom/yelp/android/w72/r;
.super Ljava/lang/Object;
.source "suspendFunctionTypes.kt"


# static fields
.field public static final a:Lcom/yelp/android/b82/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/b82/l0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/b82/t;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/r92/i;->a:Lcom/yelp/android/r92/i;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/r92/i;->b:Lcom/yelp/android/r92/d;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/w72/q;->f:Lcom/yelp/android/y82/c;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/b82/t;-><init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y82/c;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/w72/q;->g:Lcom/yelp/android/y82/c;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->e:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$a;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/b82/l0;-><init>(Lcom/yelp/android/b82/t;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;Lcom/yelp/android/y82/e;Lcom/yelp/android/o92/k;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/b82/l0;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/y72/l;->e:Lcom/yelp/android/y72/l$h;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/b82/l0;->i:Lcom/yelp/android/y72/m;

    .line 41
    .line 42
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 43
    .line 44
    const-string v3, "T"

    .line 45
    .line 46
    invoke-static {v3}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v0, v1, v3, v5, v4}, Lcom/yelp/android/b82/y0;->K0(Lcom/yelp/android/b82/b;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lcom/yelp/android/y82/e;ILcom/yelp/android/o92/k;)Lcom/yelp/android/b82/y0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, v0, Lcom/yelp/android/b82/l0;->k:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v0, Lcom/yelp/android/b82/l0;->k:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/p92/j;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/yelp/android/b82/l0;->l:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v5, v0, Lcom/yelp/android/b82/l0;->m:Lcom/yelp/android/o92/k;

    .line 75
    .line 76
    invoke-direct {v1, v0, v3, v4, v5}, Lcom/yelp/android/p92/j;-><init>(Lcom/yelp/android/b82/g0;Ljava/util/List;Ljava/util/Collection;Lcom/yelp/android/o92/k;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lcom/yelp/android/b82/l0;->j:Lcom/yelp/android/p92/j;

    .line 80
    .line 81
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 100
    .line 101
    check-cast v2, Lcom/yelp/android/b82/n;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/yelp/android/b82/b;->q()Lcom/yelp/android/p92/n0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Lcom/yelp/android/b82/z;->P0(Lcom/yelp/android/p92/n0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    sput-object v0, Lcom/yelp/android/w72/r;->a:Lcom/yelp/android/b82/l0;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    const/16 v0, 0xd

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/b82/l0;->q0(I)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "Type parameters are already set for "

    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yelp/android/b82/b;->getName()Lcom/yelp/android/y82/e;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_3
    const/16 v0, 0x9

    .line 145
    .line 146
    invoke-static {v0}, Lcom/yelp/android/b82/l0;->q0(I)V

    .line 147
    .line 148
    .line 149
    throw v2

    .line 150
    :cond_4
    const/4 v0, 0x6

    .line 151
    invoke-static {v0}, Lcom/yelp/android/b82/l0;->q0(I)V

    .line 152
    .line 153
    .line 154
    throw v2
.end method
