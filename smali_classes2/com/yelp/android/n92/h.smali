.class public final Lcom/yelp/android/n92/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/n92/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/h;->a:Lcom/yelp/android/n92/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/h;->a:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/n92/n;->isInline()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/n92/n;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/n92/n;->f:Lcom/yelp/android/w82/a;

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v3, v2, v3}, Lcom/yelp/android/w82/a;->a(III)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v4, v0, Lcom/yelp/android/n92/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 28
    .line 29
    iget-object v6, v1, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 30
    .line 31
    iget-object v7, v1, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 32
    .line 33
    new-instance v8, Lcom/yelp/android/n92/s;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/l92/o;->h:Lcom/yelp/android/l92/u0;

    .line 36
    .line 37
    invoke-direct {v8, v1}, Lcom/yelp/android/n92/s;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lcom/yelp/android/n92/t;

    .line 41
    .line 42
    invoke-direct {v9, v0}, Lcom/yelp/android/n92/t;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/l92/w0;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;ZLcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/n92/s;Lcom/yelp/android/n92/t;)Lcom/yelp/android/y72/x0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/n92/n;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "getValueParameters(...)"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/yelp/android/y72/z0;

    .line 74
    .line 75
    invoke-interface {v1}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "getName(...)"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/yelp/android/n92/n;->I0(Lcom/yelp/android/y82/e;)Lcom/yelp/android/p92/n0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/y72/p;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/y72/p;-><init>(Lcom/yelp/android/y82/e;Lcom/yelp/android/s92/e;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "Value class has no underlying property: "

    .line 101
    .line 102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "Inline class has no primary constructor: "

    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 145
    return-object v0
.end method
