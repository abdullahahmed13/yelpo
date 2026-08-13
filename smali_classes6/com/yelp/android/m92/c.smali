.class public final Lcom/yelp/android/m92/c;
.super Ljava/lang/Object;
.source "BuiltInsLoaderImpl.kt"

# interfaces
.implements Lcom/yelp/android/w72/b;


# instance fields
.field public final b:Lcom/yelp/android/m92/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/m92/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/m92/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/m92/c;->b:Lcom/yelp/android/m92/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Ljava/lang/Iterable;Lcom/yelp/android/a82/c;Lcom/yelp/android/a82/a;Z)Lcom/yelp/android/y72/d0;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v0, "builtInsModule"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "classDescriptorFactories"

    .line 11
    .line 12
    move-object/from16 v6, p3

    .line 13
    .line 14
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "platformDependentDeclarationFilter"

    .line 18
    .line 19
    move-object/from16 v9, p4

    .line 20
    .line 21
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "additionalClassPartsProvider"

    .line 25
    .line 26
    move-object/from16 v8, p5

    .line 27
    .line 28
    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/w72/q;->r:Ljava/util/Set;

    .line 32
    .line 33
    new-instance v10, Lcom/yelp/android/m92/b;

    .line 34
    .line 35
    const-string v15, "loadResource(Ljava/lang/String;)Ljava/io/InputStream;"

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    iget-object v12, v3, Lcom/yelp/android/m92/c;->b:Lcom/yelp/android/m92/e;

    .line 43
    .line 44
    const-class v13, Lcom/yelp/android/m92/e;

    .line 45
    .line 46
    const-string v14, "loadResource"

    .line 47
    .line 48
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v4, "packageFqNames"

    .line 52
    .line 53
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v14, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/yelp/android/y82/c;

    .line 78
    .line 79
    sget-object v5, Lcom/yelp/android/m92/a;->m:Lcom/yelp/android/m92/a;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lcom/yelp/android/m92/a;->a(Lcom/yelp/android/y82/c;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v10, v5}, Lcom/yelp/android/m92/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/io/InputStream;

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-static {v4, v1, v2, v5}, Lcom/yelp/android/m92/d$a;->a(Lcom/yelp/android/y82/c;Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Ljava/io/InputStream;)Lcom/yelp/android/m92/d;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v4, 0x0

    .line 102
    :goto_1
    if-eqz v4, :cond_0

    .line 103
    .line 104
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v5, Lcom/yelp/android/y72/d0;

    .line 109
    .line 110
    invoke-direct {v5, v14}, Lcom/yelp/android/y72/d0;-><init>(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lcom/yelp/android/y72/z;

    .line 114
    .line 115
    invoke-direct {v7, v1, v2}, Lcom/yelp/android/y72/z;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/l92/m;

    .line 119
    .line 120
    new-instance v3, Lcom/yelp/android/l92/p;

    .line 121
    .line 122
    invoke-direct {v3, v5}, Lcom/yelp/android/l92/p;-><init>(Lcom/yelp/android/y72/e0;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/yelp/android/l92/e;

    .line 126
    .line 127
    sget-object v10, Lcom/yelp/android/m92/a;->m:Lcom/yelp/android/m92/a;

    .line 128
    .line 129
    invoke-direct {v4, v2, v7, v10}, Lcom/yelp/android/l92/e;-><init>(Lcom/yelp/android/y72/v;Lcom/yelp/android/y72/z;Lcom/yelp/android/k92/a;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v10, Lcom/yelp/android/k92/a;->a:Lcom/yelp/android/z82/e;

    .line 133
    .line 134
    new-instance v12, Lcom/yelp/android/h92/a;

    .line 135
    .line 136
    invoke-direct {v12, v1}, Lcom/yelp/android/h92/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;)V

    .line 137
    .line 138
    .line 139
    const/high16 v13, 0xd0000

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/l92/m;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;Lcom/yelp/android/y72/v;Lcom/yelp/android/l92/p;Lcom/yelp/android/l92/e;Lcom/yelp/android/y72/e0;Ljava/lang/Iterable;Lcom/yelp/android/y72/z;Lcom/yelp/android/a82/a;Lcom/yelp/android/a82/c;Lcom/yelp/android/z82/e;Lkotlin/reflect/jvm/internal/impl/types/checker/e;Lcom/yelp/android/h92/a;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/yelp/android/m92/d;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lcom/yelp/android/l92/s;->F0(Lcom/yelp/android/l92/m;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    return-object v5
.end method
