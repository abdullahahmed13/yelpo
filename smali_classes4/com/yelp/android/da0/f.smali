.class public final Lcom/yelp/android/da0/f;
.super Lcom/yelp/android/t52/d;
.source "BasicBizInfoComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/da0/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/da0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/da0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/da0/f;->b:Lcom/yelp/android/da0/j;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da0/f;->b:Lcom/yelp/android/da0/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/da0/j$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/da0/j$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/da0/f;->b:Lcom/yelp/android/da0/j;

    .line 6
    .line 7
    iput-object v0, v1, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/da0/j;->n:Lcom/yelp/android/cz/e;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yelp/android/da0/j;->s:Lcom/yelp/android/a90/j;

    .line 12
    .line 13
    iget-boolean v3, v3, Lcom/yelp/android/a90/j;->a:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lcom/yelp/android/da0/j;->K:Z

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/yelp/android/da0/j;->I:Lcom/yelp/android/z42/b;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, v1, Lcom/yelp/android/da0/j;->z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/yelp/android/da0/j;->D:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/yelp/android/x30/h;

    .line 48
    .line 49
    invoke-interface {v4, v0, v3}, Lcom/yelp/android/x30/h;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lcom/yelp/android/da0/h;

    .line 54
    .line 55
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/da0/h;-><init>(Lcom/yelp/android/da0/j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v1, Lcom/yelp/android/da0/j;->I:Lcom/yelp/android/z42/b;

    .line 63
    .line 64
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/da0/j$a;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/yelp/android/i91/b;

    .line 81
    .line 82
    const-string v3, "menu"

    .line 83
    .line 84
    iget-object v4, v0, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    iget p1, v0, Lcom/yelp/android/i91/e;->e:I

    .line 93
    .line 94
    iput p1, v1, Lcom/yelp/android/da0/j;->G:I

    .line 95
    .line 96
    :cond_2
    iget-boolean p1, v1, Lcom/yelp/android/da0/j;->K:Z

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-static {v1}, Lcom/yelp/android/da0/j;->V5(Lcom/yelp/android/da0/j;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/da0/j;->t:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;->enabled:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment$Cohort;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ly/a;->b(Ljava/lang/Enum;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object p1, v1, Lcom/yelp/android/da0/j;->w:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 124
    .line 125
    iget-object v0, v1, Lcom/yelp/android/da0/j;->m:Lcom/yelp/android/l71/k;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/yelp/android/l71/i1;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lcom/yelp/android/ev0/a;->x(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lcom/yelp/android/da0/i;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lcom/yelp/android/da0/i;-><init>(Lcom/yelp/android/da0/j;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, p1, v0}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    const/4 p1, 0x0

    .line 143
    invoke-static {v1, p1}, Lcom/yelp/android/da0/j;->W5(Lcom/yelp/android/da0/j;Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
