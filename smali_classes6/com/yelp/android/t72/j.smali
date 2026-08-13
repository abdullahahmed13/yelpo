.class public Lcom/yelp/android/t72/j;
.super Ljava/lang/Object;
.source "util.kt"

# interfaces
.implements Lcom/yelp/android/y72/h;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/t72/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/b82/q0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t72/j;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/shared/featurelib/realtimemessaging/conversationevents/ConversationEvent;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/t72/j;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/v51/d0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/v51/d0;->K()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lcom/yelp/android/b82/e0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public c(Lcom/yelp/android/b82/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public d(Lcom/yelp/android/b82/r0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t72/j;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lcom/yelp/android/b82/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public f(Lcom/yelp/android/b82/p0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/t72/j;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 6
    .line 7
    const-string v1, "descriptor"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "data"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/b82/p0;->A0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "getContextReceiverParameters(...)"

    .line 22
    .line 23
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v1, -0x1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    move p2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/b82/p0;->t:Lcom/yelp/android/y72/l0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    move p2, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p2, v3

    .line 46
    :goto_0
    iget-object v4, p1, Lcom/yelp/android/b82/p0;->u:Lcom/yelp/android/y72/l0;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move v3, v2

    .line 51
    :cond_2
    add-int/2addr p2, v3

    .line 52
    :goto_1
    iget-boolean v3, p1, Lcom/yelp/android/b82/c1;->f:Z

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    if-eq p2, v1, :cond_5

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    if-eq p2, v2, :cond_3

    .line 62
    .line 63
    if-ne p2, v4, :cond_7

    .line 64
    .line 65
    new-instance p2, Lkotlin/reflect/jvm/internal/i;

    .line 66
    .line 67
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/i;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lcom/yelp/android/y72/i0;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    new-instance p2, Lkotlin/reflect/jvm/internal/h;

    .line 72
    .line 73
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/h;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lcom/yelp/android/y72/i0;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_4
    new-instance p2, Lkotlin/reflect/jvm/internal/g;

    .line 78
    .line 79
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/g;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lcom/yelp/android/y72/i0;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_5
    new-instance p2, Lkotlin/reflect/jvm/internal/j;

    .line 84
    .line 85
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/j;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lcom/yelp/android/y72/i0;)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_6
    if-eq p2, v1, :cond_a

    .line 90
    .line 91
    if-eqz p2, :cond_9

    .line 92
    .line 93
    if-eq p2, v2, :cond_8

    .line 94
    .line 95
    if-ne p2, v4, :cond_7

    .line 96
    .line 97
    new-instance p2, Lkotlin/reflect/jvm/internal/o;

    .line 98
    .line 99
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/o;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lcom/yelp/android/y72/i0;)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_7
    new-instance p2, Lcom/yelp/android/t72/l2;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, "Unsupported property: "

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p2, p1}, Lcom/yelp/android/t72/l2;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p2

    .line 123
    :cond_8
    new-instance p2, Lkotlin/reflect/jvm/internal/n;

    .line 124
    .line 125
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/n;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lcom/yelp/android/y72/i0;)V

    .line 126
    .line 127
    .line 128
    return-object p2

    .line 129
    :cond_9
    new-instance p2, Lkotlin/reflect/jvm/internal/m;

    .line 130
    .line 131
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/m;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lcom/yelp/android/y72/i0;)V

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :cond_a
    new-instance p2, Lkotlin/reflect/jvm/internal/r;

    .line 136
    .line 137
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/r;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lcom/yelp/android/y72/i0;)V

    .line 138
    .line 139
    .line 140
    return-object p2
.end method

.method public g(Lcom/yelp/android/b82/n;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t72/j;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Lcom/yelp/android/b82/m0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public i(Lcom/yelp/android/b82/a1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public j(Lcom/yelp/android/b82/g0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public k(Lcom/yelp/android/b82/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public l(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lkotlin/reflect/jvm/internal/f;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/t72/j;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 13
    .line 14
    invoke-direct {p2, v0, p1}, Lkotlin/reflect/jvm/internal/f;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/impl/descriptors/e;)V

    .line 15
    .line 16
    .line 17
    return-object p2
.end method

.method public m(Lcom/yelp/android/b82/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
