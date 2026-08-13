.class public final Lcom/yelp/android/zc0/b$b;
.super Lcom/yelp/android/t52/d;
.source "VibeCheckComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zc0/b;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/n90/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v62/k<",
        "+",
        "Lcom/yelp/android/c90/d0;",
        "+",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/zc0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zc0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zc0/b$b;->b:Lcom/yelp/android/zc0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zc0/b$b;->b:Lcom/yelp/android/zc0/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/zc0/b;->p:Lcom/yelp/android/i22/k;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/zc0/b;->q:Lcom/yelp/android/i22/k;

    .line 14
    .line 15
    filled-new-array {p1, v1}, [Lcom/yelp/android/i22/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/zc0/b$b;->b:Lcom/yelp/android/zc0/b;

    .line 13
    .line 14
    iput-object v0, v1, Lcom/yelp/android/zc0/b;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/c90/d0;

    .line 19
    .line 20
    instance-of v0, p1, Lcom/yelp/android/c90/d0$a;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/c90/d0$a;

    .line 25
    .line 26
    iput-object p1, v1, Lcom/yelp/android/zc0/b;->s:Lcom/yelp/android/c90/d0$a;

    .line 27
    .line 28
    iget-object p1, v1, Lcom/yelp/android/zc0/b;->o:Lcom/yelp/android/j22/a;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lcom/yelp/android/zc0/b;->s:Lcom/yelp/android/c90/d0$a;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-string v4, "vibeCheckData"

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/c90/d0$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->SIXTEEN:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/bd0/c;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/yelp/android/zc0/b;->s:Lcom/yelp/android/c90/d0$a;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yelp/android/c90/d0$a;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v5, Lcom/yelp/android/bd0/h;

    .line 68
    .line 69
    invoke-direct {v5, p1}, Lcom/yelp/android/bd0/h;-><init>(Lcom/yelp/android/j22/a;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v1, Lcom/yelp/android/zc0/b;->j:Lcom/yelp/android/n90/c0;

    .line 73
    .line 74
    iget-object v7, v1, Lcom/yelp/android/zc0/b;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 75
    .line 76
    invoke-direct {v0, v2, v5, v6, v7}, Lcom/yelp/android/bd0/c;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/bd0/h;Lcom/yelp/android/n90/c0;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/yelp/android/ad0/b;

    .line 83
    .line 84
    iget-object v2, v1, Lcom/yelp/android/zc0/b;->s:Lcom/yelp/android/c90/d0$a;

    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    iget-object v2, v2, Lcom/yelp/android/c90/d0$a;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v3, Lcom/yelp/android/ad0/d;

    .line 91
    .line 92
    invoke-direct {v3, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v1, Lcom/yelp/android/zc0/b;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 96
    .line 97
    invoke-direct {v0, v2, v3, p1}, Lcom/yelp/android/ad0/b;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/ad0/d;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3

    .line 120
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v3

    .line 124
    :cond_3
    :goto_0
    iget-object p1, v1, Lcom/yelp/android/zc0/b;->p:Lcom/yelp/android/i22/k;

    .line 125
    .line 126
    iget-object v0, v1, Lcom/yelp/android/zc0/b;->q:Lcom/yelp/android/i22/k;

    .line 127
    .line 128
    filled-new-array {p1, v0}, [Lcom/yelp/android/i22/k;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v1, p1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
