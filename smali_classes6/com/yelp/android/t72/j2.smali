.class public final Lcom/yelp/android/t72/j2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/t72/k2;

.field public final b:Lkotlin/reflect/jvm/internal/t;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t72/k2;Lkotlin/reflect/jvm/internal/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/j2;->a:Lcom/yelp/android/t72/k2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t72/j2;->b:Lkotlin/reflect/jvm/internal/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/j2;->a:Lcom/yelp/android/t72/k2;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/t72/j2;->b:Lkotlin/reflect/jvm/internal/t;

    .line 6
    .line 7
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/t;->a:Lcom/yelp/android/y72/t0;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getContainingDeclaration(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, Lcom/yelp/android/y72/b;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/t;->b(Lcom/yelp/android/y72/b;)Lkotlin/reflect/jvm/internal/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_4

    .line 29
    :cond_0
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 30
    .line 31
    if-eqz v2, :cond_8

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    instance-of v1, v2, Lcom/yelp/android/y72/b;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast v2, Lcom/yelp/android/y72/b;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/reflect/jvm/internal/t;->b(Lcom/yelp/android/y72/b;)Lkotlin/reflect/jvm/internal/e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/n92/v;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    check-cast v1, Lcom/yelp/android/n92/v;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v1, v2

    .line 64
    :goto_0
    if-eqz v1, :cond_7

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/yelp/android/n92/v;->d0()Lcom/yelp/android/n92/u;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    instance-of v4, v3, Lcom/yelp/android/u82/j;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    check-cast v3, Lcom/yelp/android/u82/j;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v3, v2

    .line 78
    :goto_1
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-object v3, v3, Lcom/yelp/android/u82/j;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/h;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v3, v2

    .line 84
    :goto_2
    instance-of v4, v3, Lcom/yelp/android/d82/f;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    move-object v2, v3

    .line 89
    check-cast v2, Lcom/yelp/android/d82/f;

    .line 90
    .line 91
    :cond_5
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget-object v2, v2, Lcom/yelp/android/d82/f;->a:Ljava/lang/Class;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-static {v2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lkotlin/reflect/jvm/internal/e;

    .line 102
    .line 103
    :goto_3
    new-instance v2, Lcom/yelp/android/t72/j;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Lcom/yelp/android/t72/j;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/y72/f;->J(Lcom/yelp/android/y72/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_4
    check-cast v0, Lcom/yelp/android/t72/k2;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_6
    new-instance v0, Lcom/yelp/android/t72/l2;

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "Container of deserialized member is not resolved: "

    .line 122
    .line 123
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v0, v1}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_7
    new-instance v1, Lcom/yelp/android/t72/l2;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v3, "Non-class callable descriptor must be deserialized: "

    .line 142
    .line 143
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v1, v0}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_8
    new-instance v1, Lcom/yelp/android/t72/l2;

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "Unknown type parameter container: "

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1, v0}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_9
    return-object v0
.end method
