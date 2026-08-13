.class public final Lcom/yelp/android/lg0/l$a;
.super Ljava/lang/Object;
.source "ConnectMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/lg0/l;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/aw0/e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/lg0/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/aw0/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lg0/l;Ljava/lang/String;Lcom/yelp/android/aw0/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lg0/l$a;->a:Lcom/yelp/android/lg0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lg0/l$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/lg0/l$a;->c:Lcom/yelp/android/aw0/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/lg0/l$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/lg0/l$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/z71/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/lg0/l$a;->a:Lcom/yelp/android/lg0/l;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/lg0/l;->a:Lcom/yelp/android/lg0/b;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/z71/b;->b:Ljava/util/List;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Lcom/yelp/android/lg0/l$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yelp/android/lg0/l$a;->c:Lcom/yelp/android/aw0/e;

    .line 18
    .line 19
    invoke-static {v0, v2, v4, v5, v3}, Lcom/yelp/android/lg0/l;->a(Lcom/yelp/android/lg0/l;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/aw0/e;Z)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v2}, Lcom/yelp/android/z71/b;->a(Lcom/yelp/android/z71/b;Ljava/util/ArrayList;)Lcom/yelp/android/z71/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Lcom/yelp/android/lg0/l$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/lg0/b;->a(Lcom/yelp/android/z71/b;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/lg0/l;->c:Lcom/yelp/android/lg0/e;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v1, "postId"

    .line 38
    .line 39
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "event"

    .line 43
    .line 44
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "source"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/lg0/l$a;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/yelp/android/eu1/b9;

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;->REACTION_LIKE:Lcom/yelp/android/datalayer/features/RemovablePostInteractionEvent;

    .line 57
    .line 58
    if-ne v5, v3, :cond_0

    .line 59
    .line 60
    sget-object v3, Lcom/yelp/android/shared/type/BusinessPostInteractionEvent;->REACTION_LIKE:Lcom/yelp/android/shared/type/BusinessPostInteractionEvent;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v3, Lcom/yelp/android/datalayer/features/NonRemovablePostInteractionEvent;->VIEW:Lcom/yelp/android/datalayer/features/NonRemovablePostInteractionEvent;

    .line 64
    .line 65
    if-ne v5, v3, :cond_1

    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/shared/type/BusinessPostInteractionEvent;->VIEW:Lcom/yelp/android/shared/type/BusinessPostInteractionEvent;

    .line 68
    .line 69
    :goto_0
    sget-object v5, Lcom/yelp/android/shared/type/BusinessPostInteractionPlatform;->ANDROID:Lcom/yelp/android/shared/type/BusinessPostInteractionPlatform;

    .line 70
    .line 71
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 72
    .line 73
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 77
    .line 78
    invoke-direct {v5, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v3, v6, v4, v5}, Lcom/yelp/android/eu1/b9;-><init>(Lcom/yelp/android/shared/type/BusinessPostInteractionEvent;Lcom/yelp/android/ve/s0$c;Ljava/lang/String;Lcom/yelp/android/ve/s0$c;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/lg0/e;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 91
    .line 92
    new-instance v2, Lcom/yelp/android/hg0/a;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Lcom/yelp/android/hg0/a;-><init>(Lcom/yelp/android/eu1/b9;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v2}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v1, Lcom/yelp/android/m52/o;

    .line 102
    .line 103
    sget-object v2, Lcom/yelp/android/lg0/f;->a:Lcom/yelp/android/lg0/f;

    .line 104
    .line 105
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/m52/o;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/lg0/l;->d()Lcom/yelp/android/iz/j;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lcom/yelp/android/mz/f;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lcom/yelp/android/g52/g;

    .line 138
    .line 139
    sget-object v2, Lcom/yelp/android/lg0/k;->a:Lcom/yelp/android/lg0/k;

    .line 140
    .line 141
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 149
    .line 150
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
