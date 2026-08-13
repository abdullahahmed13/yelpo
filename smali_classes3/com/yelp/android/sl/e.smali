.class public abstract Lcom/yelp/android/sl/e;
.super Lcom/github/mikephil/charting/data/DataSet;
.source "BarLineScatterCandleBubbleDataSet.java"

# interfaces
.implements Lcom/yelp/android/wl/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/sl/n;",
        ">",
        "Lcom/github/mikephil/charting/data/DataSet<",
        "TT;>;",
        "Lcom/yelp/android/wl/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public t:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/sl/f;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v0, "DataSet"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/sl/f;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/sl/f;->d:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/yelp/android/sl/f;->e:Z

    .line 19
    .line 20
    sget-object v1, Lcom/github/mikephil/charting/components/Legend$LegendForm;->DEFAULT:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/yelp/android/sl/f;->g:Lcom/github/mikephil/charting/components/Legend$LegendForm;

    .line 23
    .line 24
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    iput v1, p0, Lcom/yelp/android/sl/f;->h:F

    .line 27
    .line 28
    iput v1, p0, Lcom/yelp/android/sl/f;->i:F

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/yelp/android/sl/f;->j:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/yelp/android/sl/f;->k:Z

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/am/e;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/yelp/android/am/e;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/yelp/android/sl/f;->l:Lcom/yelp/android/am/e;

    .line 40
    .line 41
    const/high16 v1, 0x41880000    # 17.0f

    .line 42
    .line 43
    iput v1, p0, Lcom/yelp/android/sl/f;->m:F

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/yelp/android/sl/f;->n:Z

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/sl/f;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/sl/f;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v2, 0x8c

    .line 64
    .line 65
    const/16 v3, 0xea

    .line 66
    .line 67
    const/16 v4, 0xff

    .line 68
    .line 69
    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/high16 v1, -0x1000000

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcom/yelp/android/sl/f;->c:Ljava/lang/String;

    .line 90
    .line 91
    const p2, -0x800001

    .line 92
    .line 93
    .line 94
    iput p2, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 95
    .line 96
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 97
    .line 98
    .line 99
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 100
    .line 101
    iput p2, p0, Lcom/github/mikephil/charting/data/DataSet;->r:F

    .line 102
    .line 103
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->s:F

    .line 104
    .line 105
    iput-object p1, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 106
    .line 107
    if-nez p1, :cond_0

    .line 108
    .line 109
    new-instance p1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 115
    .line 116
    :cond_0
    iget-object p1, p0, Lcom/github/mikephil/charting/data/DataSet;->o:Ljava/util/List;

    .line 117
    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput p2, p0, Lcom/github/mikephil/charting/data/DataSet;->p:F

    .line 128
    .line 129
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->q:F

    .line 130
    .line 131
    iput p2, p0, Lcom/github/mikephil/charting/data/DataSet;->r:F

    .line 132
    .line 133
    iput v0, p0, Lcom/github/mikephil/charting/data/DataSet;->s:F

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/yelp/android/sl/n;

    .line 150
    .line 151
    invoke-virtual {p0, p2}, Lcom/github/mikephil/charting/data/DataSet;->L0(Lcom/yelp/android/sl/n;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    :goto_1
    const/16 p1, 0xbb

    .line 156
    .line 157
    const/16 p2, 0x73

    .line 158
    .line 159
    invoke-static {v4, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lcom/yelp/android/sl/e;->t:I

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final F0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/sl/e;->t:I

    .line 2
    .line 3
    return v0
.end method
