.class public final Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;
.super Lcom/yelp/android/b82/b;
.source "FunctionClassDescriptor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/builtins/functions/b$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yelp/android/y82/b;

.field public static final m:Lcom/yelp/android/y82/b;


# instance fields
.field public final e:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

.field public final f:Lcom/yelp/android/y72/a0;

.field public final g:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;

.field public final h:I

.field public final i:Lkotlin/reflect/jvm/internal/impl/builtins/functions/b$a;

.field public final j:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/w72/q;->l:Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->l:Lcom/yelp/android/y82/b;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/y82/b;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/w72/q;->i:Lcom/yelp/android/y82/c;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->m:Lcom/yelp/android/y82/b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/w72/c;Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;I)V
    .locals 4

    .line 1
    const-string v0, "containingDeclaration"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "functionTypeKind"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p4}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;->a(I)Lcom/yelp/android/y82/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/b82/b;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y82/e;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->e:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 19
    .line 20
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->f:Lcom/yelp/android/y72/a0;

    .line 21
    .line 22
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->g:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;

    .line 23
    .line 24
    iput p4, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->h:I

    .line 25
    .line 26
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b$a;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b$a;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->i:Lkotlin/reflect/jvm/internal/impl/builtins/functions/b$a;

    .line 32
    .line 33
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    .line 34
    .line 35
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/i92/g;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/b82/b;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->j:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/p72/j;

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    invoke-direct {p2, p3, p4, p3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 p4, 0xa

    .line 54
    .line 55
    invoke-static {p2, p4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_0
    move-object p4, p2

    .line 67
    check-cast p4, Lcom/yelp/android/p72/i;

    .line 68
    .line 69
    iget-boolean p4, p4, Lcom/yelp/android/p72/i;->c:Z

    .line 70
    .line 71
    if-eqz p4, :cond_0

    .line 72
    .line 73
    move-object p4, p2

    .line 74
    check-cast p4, Lcom/yelp/android/w62/f0;

    .line 75
    .line 76
    invoke-virtual {p4}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "P"

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->e:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 105
    .line 106
    invoke-static {p0, v1, p4, v2, v3}, Lcom/yelp/android/b82/y0;->K0(Lcom/yelp/android/b82/b;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lcom/yelp/android/y82/e;ILcom/yelp/android/o92/k;)Lcom/yelp/android/b82/y0;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object p4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 114
    .line 115
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 120
    .line 121
    const-string p3, "R"

    .line 122
    .line 123
    invoke-static {p3}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->e:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 132
    .line 133
    invoke-static {p0, p2, p3, p4, v1}, Lcom/yelp/android/b82/y0;->K0(Lcom/yelp/android/b82/b;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lcom/yelp/android/y82/e;ILcom/yelp/android/o92/k;)Lcom/yelp/android/b82/y0;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->k:Ljava/util/List;

    .line 145
    .line 146
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind$a;

    .line 147
    .line 148
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->g:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$a;->c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$a;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$d;->c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$d;

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$b;->c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$b;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$c;->c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$c;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :goto_1
    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final W(Lkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->j:Lkotlin/reflect/jvm/internal/impl/builtins/functions/c;

    .line 7
    .line 8
    return-object p1
.end method

.method public final d()Lcom/yelp/android/y72/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->f:Lcom/yelp/android/y72/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic f()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lcom/yelp/android/z72/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Lcom/yelp/android/y72/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/y72/l;->e:Lcom/yelp/android/y72/l$h;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i0()Lcom/yelp/android/y72/x0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y72/x0<",
            "Lcom/yelp/android/p92/n0;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Lcom/yelp/android/y72/o0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->i:Lkotlin/reflect/jvm/internal/impl/builtins/functions/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/b;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final s0()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/i92/l$b;->b:Lcom/yelp/android/i92/l$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic t0()Lcom/yelp/android/y72/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b82/b;->getName()Lcom/yelp/android/y82/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final bridge synthetic y()Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
