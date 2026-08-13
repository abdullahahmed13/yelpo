.class public final synthetic Lcom/yelp/android/qh0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qh0/e;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qh0/e;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qh0/e;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qh0/e;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/qh0/e;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/qh0/e;->c:Lcom/yelp/android/l3/w4;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;->a:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const p1, 0x23b47c38

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/qh0/e;->d:Lcom/yelp/android/l3/w4;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lcom/yelp/android/qh0/e;->b:Lcom/yelp/android/iz/k;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/qh0/e;->e:Lcom/yelp/android/l3/w4;

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 70
    .line 71
    iget-boolean p2, p2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->a:Z

    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 80
    .line 81
    iget p2, p2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->b:I

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-lt p2, v3, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const p2, 0x23bd8c41

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;

    .line 109
    .line 110
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$k;->d:Z

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    invoke-static {v1, p2, v0, v4, p1}, Lcom/yelp/android/oh0/c0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;Z)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_1
    const p1, 0x23b8c383

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/yelp/android/qh0/e;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;->v:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;

    .line 135
    .line 136
    iget-boolean v1, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$j;->c:Z

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/oh0/c0;->c(Lcom/yelp/android/iz/k;ZLcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const p1, 0x2326f517

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1
.end method
