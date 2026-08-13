.class public final Lcom/yelp/android/rs1/g$a$a;
.super Ljava/lang/Object;
.source "MediaGridAnalyticsEffect.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/rs1/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/x1;

.field public final synthetic e:Lcom/yelp/android/l3/x1;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;Lcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/g$a$a;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/g$a$a;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rs1/g$a$a;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rs1/g$a$a;->d:Lcom/yelp/android/l3/x1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rs1/g$a$a;->e:Lcom/yelp/android/l3/x1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/yelp/android/k2/l;

    .line 8
    .line 9
    if-eqz p2, :cond_7

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/yelp/android/rs1/g$a$a;->c:Lcom/yelp/android/l3/z1;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/k2/l;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/k2/l;->getIndex()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/ns1/g;

    .line 50
    .line 51
    instance-of v1, v0, Lcom/yelp/android/ns1/g$c;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/rs1/g$a$a;->a:Ljava/util/Set;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/yelp/android/rs1/g$a$a;->b:Lcom/yelp/android/iz/k;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/ns1/g$c;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/yelp/android/ns1/g$c;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$h0;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/ns1/g$c;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$h0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/ns1/g$e;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    check-cast v0, Lcom/yelp/android/ns1/g$e;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/yelp/android/ns1/g$e;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    new-instance v2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$l0;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/ns1/g$e;->g:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/rs1/g$a$a;->d:Lcom/yelp/android/l3/x1;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/yelp/android/l3/x1;->r()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le p2, v0, :cond_6

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/yelp/android/l3/x1;->r()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    if-gt v0, p2, :cond_5

    .line 120
    .line 121
    :goto_1
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/yelp/android/ea2/b;

    .line 126
    .line 127
    invoke-static {v0, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/yelp/android/ns1/g;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    instance-of v3, v2, Lcom/yelp/android/ns1/g$c;

    .line 136
    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    instance-of v2, v2, Lcom/yelp/android/ns1/g$e;

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/rs1/g$a$a;->e:Lcom/yelp/android/l3/x1;

    .line 144
    .line 145
    invoke-interface {v2}, Lcom/yelp/android/l3/x1;->r()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    if-eq v0, p2, :cond_5

    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 166
    .line 167
    return-object p1
.end method
