.class public final Lcom/yelp/android/cb1/e;
.super Lcom/yelp/android/cb1/i;
.source "YelpBusinessReview.java"

# interfaces
.implements Lcom/yelp/android/model/compliments/network/a;
.implements Lcom/yelp/android/o81/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cb1/e$b;,
        Lcom/yelp/android/cb1/e$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public N:Lcom/yelp/android/cb1/e$b;

.field public O:Lcom/yelp/android/cb1/e$c;

.field public P:Lcom/yelp/android/model/experiments/network/FeatureSet;

.field public Q:Ljava/util/Locale;

.field public R:Z

.field public S:Z

.field public T:Z

.field public V:Z

.field public W:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/cb1/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/cb1/e;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Lcom/yelp/android/cb1/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/yelp/android/cb1/e$b;-><init>(III)V

    iput-object v0, p0, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 57
    new-instance v0, Lcom/yelp/android/cb1/e$c;

    invoke-direct {v0, v1, v1, v1}, Lcom/yelp/android/cb1/e$c;-><init>(ZZZ)V

    iput-object v0, p0, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 58
    new-instance v0, Lcom/yelp/android/model/experiments/network/FeatureSet;

    invoke-direct {v0}, Lcom/yelp/android/model/experiments/network/FeatureSet;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/cb1/e;->P:Lcom/yelp/android/model/experiments/network/FeatureSet;

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 60
    iput-boolean v1, p0, Lcom/yelp/android/cb1/e;->R:Z

    .line 61
    iput-boolean v1, p0, Lcom/yelp/android/cb1/e;->S:Z

    .line 62
    iput-boolean v1, p0, Lcom/yelp/android/cb1/e;->T:Z

    .line 63
    iput-boolean v1, p0, Lcom/yelp/android/cb1/e;->V:Z

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/sa1/a;Lcom/yelp/android/cb1/b;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sa1/a;",
            "Lcom/yelp/android/cb1/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/sa1/t;->b:Ljava/lang/String;

    .line 2
    iget v1, p1, Lcom/yelp/android/sa1/t;->i:I

    .line 3
    iget v2, p1, Lcom/yelp/android/sa1/t;->g:I

    .line 4
    iget v3, p1, Lcom/yelp/android/sa1/t;->h:I

    .line 5
    iget v4, p1, Lcom/yelp/android/sa1/t;->j:I

    .line 6
    iget-object p1, p1, Lcom/yelp/android/sa1/t;->k:[I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    .line 8
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->a:Lcom/yelp/android/cb1/a;

    .line 9
    iput-object p2, p0, Lcom/yelp/android/cb1/i;->b:Lcom/yelp/android/cb1/b;

    move-object/from16 p2, p13

    .line 10
    iput-object p2, p0, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 11
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 12
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->e:Ljava/util/Date;

    .line 13
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->f:Ljava/util/List;

    .line 14
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 15
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 16
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 17
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 18
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->k:Ljava/util/List;

    .line 19
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 20
    iput-object p6, p0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    move-object/from16 p2, p12

    .line 21
    iput-object p2, p0, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 22
    iput-object p5, p0, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 23
    iput-object p9, p0, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    move-object/from16 p2, p11

    .line 24
    iput-object p2, p0, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 26
    iput-object p8, p0, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 27
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 28
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->u:Ljava/lang/String;

    .line 29
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->v:Ljava/lang/String;

    move-object/from16 p2, p10

    .line 30
    iput-object p2, p0, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 31
    iput-object p7, p0, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 32
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->y:Ljava/lang/String;

    .line 33
    iput-object v5, p0, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lcom/yelp/android/cb1/i;->A:Z

    .line 35
    iput-boolean p2, p0, Lcom/yelp/android/cb1/i;->B:Z

    .line 36
    iput-boolean p2, p0, Lcom/yelp/android/cb1/i;->C:Z

    .line 37
    iput-boolean p2, p0, Lcom/yelp/android/cb1/i;->D:Z

    move/from16 p5, p14

    .line 38
    iput p5, p0, Lcom/yelp/android/cb1/i;->E:I

    .line 39
    iput v1, p0, Lcom/yelp/android/cb1/i;->F:I

    .line 40
    iput v2, p0, Lcom/yelp/android/cb1/i;->G:I

    .line 41
    iput p2, p0, Lcom/yelp/android/cb1/i;->H:I

    .line 42
    iput v3, p0, Lcom/yelp/android/cb1/i;->I:I

    .line 43
    iput v4, p0, Lcom/yelp/android/cb1/i;->J:I

    .line 44
    iput p2, p0, Lcom/yelp/android/cb1/i;->K:I

    .line 45
    iput-object p1, p0, Lcom/yelp/android/cb1/i;->L:[I

    const-wide/16 p1, 0x0

    .line 46
    iput-wide p1, p0, Lcom/yelp/android/cb1/i;->M:J

    if-eqz p3, :cond_0

    .line 47
    new-instance p1, Lcom/yelp/android/cb1/e$b;

    const-string p2, "useful_count"

    .line 48
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const-string p5, "funny_count"

    .line 49
    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    const-string v0, "cool_count"

    .line 50
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {p1, p2, p5, p3}, Lcom/yelp/android/cb1/e$b;-><init>(III)V

    iput-object p1, p0, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    :cond_0
    if-eqz p4, :cond_1

    .line 51
    new-instance p1, Lcom/yelp/android/cb1/e$c;

    const-string p2, "has_voted_useful"

    .line 52
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p3, "has_voted_funny"

    .line 53
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-string p5, "has_voted_cool"

    .line 54
    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-direct {p1, p2, p3, p4}, Lcom/yelp/android/cb1/e$c;-><init>(ZZZ)V

    iput-object p1, p0, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    :cond_1
    return-void
.end method

.method public static i(Lcom/yelp/android/cb1/e;Lcom/yelp/android/cb1/c;)Lcom/yelp/android/cb1/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cb1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cb1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->u:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->u:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/cb1/i;->C:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/yelp/android/cb1/i;->C:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->y:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->y:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p0, Lcom/yelp/android/cb1/i;->H:I

    .line 35
    .line 36
    iput v1, v0, Lcom/yelp/android/cb1/i;->H:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->L:[I

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->L:[I

    .line 45
    .line 46
    iget v1, p0, Lcom/yelp/android/cb1/i;->G:I

    .line 47
    .line 48
    iput v1, v0, Lcom/yelp/android/cb1/i;->G:I

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/yelp/android/cb1/i;->B:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/yelp/android/cb1/i;->B:Z

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/yelp/android/cb1/i;->A:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lcom/yelp/android/cb1/i;->A:Z

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->v:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->v:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, p0, Lcom/yelp/android/cb1/i;->I:I

    .line 71
    .line 72
    iput v1, v0, Lcom/yelp/android/cb1/i;->I:I

    .line 73
    .line 74
    iget v1, p0, Lcom/yelp/android/cb1/i;->J:I

    .line 75
    .line 76
    iput v1, v0, Lcom/yelp/android/cb1/i;->J:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/yelp/android/cb1/e;->S:Z

    .line 83
    .line 84
    iput-boolean v1, v0, Lcom/yelp/android/cb1/e;->S:Z

    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/yelp/android/cb1/e;->T:Z

    .line 87
    .line 88
    iput-boolean v1, v0, Lcom/yelp/android/cb1/e;->T:Z

    .line 89
    .line 90
    iget v1, p0, Lcom/yelp/android/cb1/i;->F:I

    .line 91
    .line 92
    iput v1, v0, Lcom/yelp/android/cb1/i;->F:I

    .line 93
    .line 94
    iget v1, p0, Lcom/yelp/android/cb1/i;->I:I

    .line 95
    .line 96
    iput v1, v0, Lcom/yelp/android/cb1/i;->I:I

    .line 97
    .line 98
    iget p0, p0, Lcom/yelp/android/cb1/i;->J:I

    .line 99
    .line 100
    iput p0, v0, Lcom/yelp/android/cb1/i;->J:I

    .line 101
    .line 102
    iget-object p0, p1, Lcom/yelp/android/cb1/h;->e:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p0, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p0, p1, Lcom/yelp/android/cb1/h;->b:Ljava/util/Date;

    .line 107
    .line 108
    iput-object p0, v0, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 109
    .line 110
    iget-object p0, p1, Lcom/yelp/android/cb1/h;->f:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p0, v0, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 113
    .line 114
    iget p0, p1, Lcom/yelp/android/cb1/h;->k:I

    .line 115
    .line 116
    iput p0, v0, Lcom/yelp/android/cb1/i;->E:I

    .line 117
    .line 118
    iget-object p0, p1, Lcom/yelp/android/cb1/h;->g:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p0, v0, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p0, v0, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 123
    .line 124
    iget v1, p1, Lcom/yelp/android/cb1/h;->l:I

    .line 125
    .line 126
    iput v1, p0, Lcom/yelp/android/cb1/e$b;->a:I

    .line 127
    .line 128
    iget v1, p1, Lcom/yelp/android/cb1/h;->n:I

    .line 129
    .line 130
    iput v1, p0, Lcom/yelp/android/cb1/e$b;->c:I

    .line 131
    .line 132
    iget v1, p1, Lcom/yelp/android/cb1/h;->m:I

    .line 133
    .line 134
    iput v1, p0, Lcom/yelp/android/cb1/e$b;->b:I

    .line 135
    .line 136
    iget-object p0, v0, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 137
    .line 138
    iget-boolean v1, p1, Lcom/yelp/android/cb1/h;->h:Z

    .line 139
    .line 140
    iput-boolean v1, p0, Lcom/yelp/android/cb1/e$c;->a:Z

    .line 141
    .line 142
    iget-boolean v1, p1, Lcom/yelp/android/cb1/h;->i:Z

    .line 143
    .line 144
    iput-boolean v1, p0, Lcom/yelp/android/cb1/e$c;->b:Z

    .line 145
    .line 146
    iget-boolean v1, p1, Lcom/yelp/android/cb1/h;->j:Z

    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/yelp/android/cb1/e$c;->c:Z

    .line 149
    .line 150
    iget-object p0, p1, Lcom/yelp/android/cb1/h;->c:Ljava/util/List;

    .line 151
    .line 152
    iput-object p0, v0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 153
    .line 154
    iget-object p0, p1, Lcom/yelp/android/cb1/h;->d:Ljava/util/List;

    .line 155
    .line 156
    iput-object p0, v0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 157
    .line 158
    iget-object p0, p1, Lcom/yelp/android/cb1/h;->a:Lcom/yelp/android/cb1/b;

    .line 159
    .line 160
    iput-object p0, v0, Lcom/yelp/android/cb1/i;->b:Lcom/yelp/android/cb1/b;

    .line 161
    .line 162
    const/4 p0, 0x1

    .line 163
    iput-boolean p0, v0, Lcom/yelp/android/cb1/e;->V:Z

    .line 164
    .line 165
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/yelp/android/cb1/e;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final k()Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->REVIEW:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cb1/e;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/cb1/e;->W:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/cb1/e;->W:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/cb1/e;->W:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/cb1/d;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/cb1/e;->W:Ljava/util/ArrayList;

    .line 35
    .line 36
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cb1/i;->k:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "100millionth"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final m2()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeJSON()Lorg/json/JSONObject;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->a:Lcom/yelp/android/cb1/a;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    new-instance v3, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v2, Lcom/yelp/android/cb1/f;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const-string v5, "primary_message"

    .line 22
    .line 23
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/cb1/f;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v4, "secondary_message"

    .line 31
    .line 32
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    :cond_1
    const-string v2, "business_owner_appreciation"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->b:Lcom/yelp/android/cb1/b;

    .line 41
    .line 42
    const-string v3, "business_owner_reply"

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/yelp/android/cb1/g;->writeJSON()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 54
    .line 55
    const-string v4, "time_modified"

    .line 56
    .line 57
    const-wide/16 v5, 0x3e8

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-static {v2, v5, v6, v1, v4}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    const-string v7, "rotd_time"

    .line 69
    .line 70
    invoke-static {v2, v5, v6, v1, v7}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->e:Ljava/util/Date;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    const-string v7, "time_visited"

    .line 78
    .line 79
    invoke-static {v2, v5, v6, v1, v7}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->f:Ljava/util/List;

    .line 83
    .line 84
    const-string v7, "icon"

    .line 85
    .line 86
    if-eqz v2, :cond_e

    .line 87
    .line 88
    new-instance v2, Lorg/json/JSONArray;

    .line 89
    .line 90
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v0, Lcom/yelp/android/cb1/i;->f:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_d

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lcom/yelp/android/gb1/a;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v10, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v11, v9, Lcom/yelp/android/gb1/p;->a:Lcom/yelp/android/gb1/b;

    .line 120
    .line 121
    if-eqz v11, :cond_9

    .line 122
    .line 123
    new-instance v12, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v13, v11, Lcom/yelp/android/gb1/q;->a:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v13, :cond_7

    .line 131
    .line 132
    const-string v14, "name"

    .line 133
    .line 134
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v11, v11, Lcom/yelp/android/gb1/q;->b:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    const-string v13, "url"

    .line 142
    .line 143
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-virtual {v10, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    :cond_9
    iget-object v11, v9, Lcom/yelp/android/gb1/p;->b:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v11, :cond_a

    .line 152
    .line 153
    const-string v12, "alias"

    .line 154
    .line 155
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    :cond_a
    iget-object v11, v9, Lcom/yelp/android/gb1/p;->c:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v11, :cond_b

    .line 161
    .line 162
    const-string v12, "action_text"

    .line 163
    .line 164
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    :cond_b
    iget-object v9, v9, Lcom/yelp/android/gb1/p;->d:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v9, :cond_c

    .line 170
    .line 171
    const-string v11, "action_url"

    .line 172
    .line 173
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_c
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_d
    const-string v8, "business_owner_actions"

    .line 181
    .line 182
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    :cond_e
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 186
    .line 187
    const-string v8, "photos"

    .line 188
    .line 189
    if-eqz v2, :cond_10

    .line 190
    .line 191
    new-instance v2, Lorg/json/JSONArray;

    .line 192
    .line 193
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v9, v0, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_f

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 213
    .line 214
    invoke-virtual {v10}, Lcom/yelp/android/fa1/d;->writeJSON()Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_f
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    :cond_10
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 226
    .line 227
    const-string v9, "rating"

    .line 228
    .line 229
    const-string v10, "text_excerpt"

    .line 230
    .line 231
    const-string v11, "id"

    .line 232
    .line 233
    const-string v12, "videos"

    .line 234
    .line 235
    const-string v13, "text"

    .line 236
    .line 237
    if-eqz v2, :cond_1b

    .line 238
    .line 239
    new-instance v2, Lorg/json/JSONArray;

    .line 240
    .line 241
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v14, v0, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_1a

    .line 255
    .line 256
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    check-cast v15, Lcom/yelp/android/cb1/c;

    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v5, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v6, v15, Lcom/yelp/android/cb1/h;->a:Lcom/yelp/android/cb1/b;

    .line 271
    .line 272
    if-eqz v6, :cond_11

    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/yelp/android/cb1/g;->writeJSON()Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    :cond_11
    iget-object v6, v15, Lcom/yelp/android/cb1/h;->b:Ljava/util/Date;

    .line 282
    .line 283
    move-object/from16 v16, v1

    .line 284
    .line 285
    const-wide/16 v0, 0x3e8

    .line 286
    .line 287
    if-eqz v6, :cond_12

    .line 288
    .line 289
    invoke-static {v6, v0, v1, v5, v4}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    iget-object v6, v15, Lcom/yelp/android/cb1/h;->c:Ljava/util/List;

    .line 293
    .line 294
    if-eqz v6, :cond_14

    .line 295
    .line 296
    new-instance v6, Lorg/json/JSONArray;

    .line 297
    .line 298
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v15, Lcom/yelp/android/cb1/h;->c:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_13

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/yelp/android/fa1/d;->writeJSON()Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_13
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    :cond_14
    iget-object v0, v15, Lcom/yelp/android/cb1/h;->d:Ljava/util/List;

    .line 331
    .line 332
    if-eqz v0, :cond_16

    .line 333
    .line 334
    new-instance v0, Lorg/json/JSONArray;

    .line 335
    .line 336
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v1, v15, Lcom/yelp/android/cb1/h;->d:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_15

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 356
    .line 357
    invoke-virtual {v6}, Lcom/yelp/android/i91/g;->writeJSON()Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_15
    invoke-virtual {v5, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    :cond_16
    iget-object v0, v15, Lcom/yelp/android/cb1/h;->e:Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v0, :cond_17

    .line 371
    .line 372
    invoke-virtual {v5, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    :cond_17
    iget-object v0, v15, Lcom/yelp/android/cb1/h;->f:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v0, :cond_18

    .line 378
    .line 379
    invoke-virtual {v5, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    :cond_18
    iget-object v0, v15, Lcom/yelp/android/cb1/h;->g:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v0, :cond_19

    .line 385
    .line 386
    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    :cond_19
    const-string v0, "user_feedback.useful"

    .line 390
    .line 391
    iget-boolean v1, v15, Lcom/yelp/android/cb1/h;->h:Z

    .line 392
    .line 393
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    const-string v0, "user_feedback.funny"

    .line 397
    .line 398
    iget-boolean v1, v15, Lcom/yelp/android/cb1/h;->i:Z

    .line 399
    .line 400
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    const-string v0, "user_feedback.cool"

    .line 404
    .line 405
    iget-boolean v1, v15, Lcom/yelp/android/cb1/h;->j:Z

    .line 406
    .line 407
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    iget v0, v15, Lcom/yelp/android/cb1/h;->k:I

    .line 411
    .line 412
    invoke-virtual {v5, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    const-string v0, "feedback.useful"

    .line 416
    .line 417
    iget v1, v15, Lcom/yelp/android/cb1/h;->l:I

    .line 418
    .line 419
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 420
    .line 421
    .line 422
    const-string v0, "feedback.funny"

    .line 423
    .line 424
    iget v1, v15, Lcom/yelp/android/cb1/h;->m:I

    .line 425
    .line 426
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    const-string v0, "feedback.cool"

    .line 430
    .line 431
    iget v1, v15, Lcom/yelp/android/cb1/h;->n:I

    .line 432
    .line 433
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move-object/from16 v1, v16

    .line 442
    .line 443
    const-wide/16 v5, 0x3e8

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_1a
    move-object/from16 v16, v1

    .line 448
    .line 449
    const-string v0, "previous_reviews"

    .line 450
    .line 451
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    :cond_1b
    move-object/from16 v0, p0

    .line 455
    .line 456
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 457
    .line 458
    if-eqz v2, :cond_20

    .line 459
    .line 460
    new-instance v2, Lorg/json/JSONArray;

    .line 461
    .line 462
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 463
    .line 464
    .line 465
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_1f

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lcom/yelp/android/gb1/g;

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v5, Lorg/json/JSONObject;

    .line 487
    .line 488
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v6, v4, Lcom/yelp/android/gb1/u;->a:Ljava/lang/String;

    .line 492
    .line 493
    if-eqz v6, :cond_1c

    .line 494
    .line 495
    const-string v8, "audience"

    .line 496
    .line 497
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    :cond_1c
    iget-object v6, v4, Lcom/yelp/android/gb1/u;->b:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v6, :cond_1d

    .line 503
    .line 504
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    :cond_1d
    iget-object v4, v4, Lcom/yelp/android/gb1/u;->c:Ljava/lang/String;

    .line 508
    .line 509
    if-eqz v4, :cond_1e

    .line 510
    .line 511
    invoke-virtual {v5, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    :cond_1e
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_1f
    const-string v3, "badges"

    .line 519
    .line 520
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    :cond_20
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 524
    .line 525
    if-eqz v2, :cond_22

    .line 526
    .line 527
    new-instance v2, Lorg/json/JSONArray;

    .line 528
    .line 529
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->j:Ljava/util/List;

    .line 533
    .line 534
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_21

    .line 543
    .line 544
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_21
    const-string v3, "user_disabled_features"

    .line 555
    .line 556
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    :cond_22
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->k:Ljava/util/List;

    .line 560
    .line 561
    if-eqz v2, :cond_24

    .line 562
    .line 563
    new-instance v2, Lorg/json/JSONArray;

    .line 564
    .line 565
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 566
    .line 567
    .line 568
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->k:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_23

    .line 579
    .line 580
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_23
    const-string v3, "milestones"

    .line 591
    .line 592
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    :cond_24
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 596
    .line 597
    if-eqz v2, :cond_26

    .line 598
    .line 599
    new-instance v2, Lorg/json/JSONArray;

    .line 600
    .line 601
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 602
    .line 603
    .line 604
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->l:Ljava/util/List;

    .line 605
    .line 606
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_25

    .line 615
    .line 616
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Lcom/yelp/android/model/mediagrid/network/Video;

    .line 621
    .line 622
    invoke-virtual {v4}, Lcom/yelp/android/i91/g;->writeJSON()Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_25
    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 631
    .line 632
    .line 633
    :cond_26
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v2, :cond_27

    .line 636
    .line 637
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 638
    .line 639
    .line 640
    :cond_27
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 641
    .line 642
    if-eqz v2, :cond_28

    .line 643
    .line 644
    const-string v3, "user_encid"

    .line 645
    .line 646
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 647
    .line 648
    .line 649
    :cond_28
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 650
    .line 651
    if-eqz v2, :cond_29

    .line 652
    .line 653
    const-string v3, "business_id"

    .line 654
    .line 655
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 656
    .line 657
    .line 658
    :cond_29
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 659
    .line 660
    if-eqz v2, :cond_2a

    .line 661
    .line 662
    invoke-virtual {v1, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 663
    .line 664
    .line 665
    :cond_2a
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 666
    .line 667
    if-eqz v2, :cond_2b

    .line 668
    .line 669
    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 670
    .line 671
    .line 672
    :cond_2b
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 673
    .line 674
    if-eqz v2, :cond_2c

    .line 675
    .line 676
    const-string v3, "user_name"

    .line 677
    .line 678
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    :cond_2c
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 682
    .line 683
    if-eqz v2, :cond_2d

    .line 684
    .line 685
    const-string v3, "user_photo_url"

    .line 686
    .line 687
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    :cond_2d
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 691
    .line 692
    if-eqz v2, :cond_2e

    .line 693
    .line 694
    const-string v3, "business_name"

    .line 695
    .line 696
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 697
    .line 698
    .line 699
    :cond_2e
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->u:Ljava/lang/String;

    .line 700
    .line 701
    if-eqz v2, :cond_2f

    .line 702
    .line 703
    const-string v3, "business_photo_url"

    .line 704
    .line 705
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 706
    .line 707
    .line 708
    :cond_2f
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->v:Ljava/lang/String;

    .line 709
    .line 710
    if-eqz v2, :cond_30

    .line 711
    .line 712
    const-string v3, "user_location_rank_title"

    .line 713
    .line 714
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 715
    .line 716
    .line 717
    :cond_30
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 718
    .line 719
    if-eqz v2, :cond_31

    .line 720
    .line 721
    const-string v3, "text_attributed"

    .line 722
    .line 723
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 724
    .line 725
    .line 726
    :cond_31
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->x:Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v2, :cond_32

    .line 729
    .line 730
    const-string v3, "language"

    .line 731
    .line 732
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 733
    .line 734
    .line 735
    :cond_32
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->y:Ljava/lang/String;

    .line 736
    .line 737
    if-eqz v2, :cond_33

    .line 738
    .line 739
    const-string v3, "share_url"

    .line 740
    .line 741
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 742
    .line 743
    .line 744
    :cond_33
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 745
    .line 746
    if-eqz v2, :cond_36

    .line 747
    .line 748
    new-instance v3, Lorg/json/JSONObject;

    .line 749
    .line 750
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 751
    .line 752
    .line 753
    iget-object v4, v2, Lcom/yelp/android/gb1/c0;->a:Ljava/lang/String;

    .line 754
    .line 755
    if-eqz v4, :cond_34

    .line 756
    .line 757
    const-string v5, "translation"

    .line 758
    .line 759
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 760
    .line 761
    .line 762
    :cond_34
    iget-object v2, v2, Lcom/yelp/android/gb1/c0;->b:Ljava/lang/String;

    .line 763
    .line 764
    if-eqz v2, :cond_35

    .line 765
    .line 766
    const-string v4, "api_provider"

    .line 767
    .line 768
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 769
    .line 770
    .line 771
    :cond_35
    const-string v2, "translated_review"

    .line 772
    .line 773
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 774
    .line 775
    .line 776
    :cond_36
    const-string v2, "user_is_friend"

    .line 777
    .line 778
    iget-boolean v3, v0, Lcom/yelp/android/cb1/i;->A:Z

    .line 779
    .line 780
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 781
    .line 782
    .line 783
    const-string v2, "user_is_followed"

    .line 784
    .line 785
    iget-boolean v3, v0, Lcom/yelp/android/cb1/i;->B:Z

    .line 786
    .line 787
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 788
    .line 789
    .line 790
    const-string v2, "is_first_review"

    .line 791
    .line 792
    iget-boolean v3, v0, Lcom/yelp/android/cb1/i;->C:Z

    .line 793
    .line 794
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 795
    .line 796
    .line 797
    const-string v2, "is_online_business"

    .line 798
    .line 799
    iget-boolean v3, v0, Lcom/yelp/android/cb1/i;->D:Z

    .line 800
    .line 801
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 802
    .line 803
    .line 804
    iget v2, v0, Lcom/yelp/android/cb1/i;->E:I

    .line 805
    .line 806
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 807
    .line 808
    .line 809
    const-string v2, "user_review_count"

    .line 810
    .line 811
    iget v3, v0, Lcom/yelp/android/cb1/i;->F:I

    .line 812
    .line 813
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 814
    .line 815
    .line 816
    const-string v2, "user_friend_count"

    .line 817
    .line 818
    iget v3, v0, Lcom/yelp/android/cb1/i;->G:I

    .line 819
    .line 820
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 821
    .line 822
    .line 823
    const-string v2, "user_check_in_count"

    .line 824
    .line 825
    iget v3, v0, Lcom/yelp/android/cb1/i;->H:I

    .line 826
    .line 827
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 828
    .line 829
    .line 830
    const-string v2, "user_photo_count"

    .line 831
    .line 832
    iget v3, v0, Lcom/yelp/android/cb1/i;->I:I

    .line 833
    .line 834
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 835
    .line 836
    .line 837
    const-string v2, "user_video_count"

    .line 838
    .line 839
    iget v3, v0, Lcom/yelp/android/cb1/i;->J:I

    .line 840
    .line 841
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 842
    .line 843
    .line 844
    const-string v2, "review_version"

    .line 845
    .line 846
    iget v3, v0, Lcom/yelp/android/cb1/i;->K:I

    .line 847
    .line 848
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 849
    .line 850
    .line 851
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->L:[I

    .line 852
    .line 853
    if-eqz v2, :cond_38

    .line 854
    .line 855
    new-instance v2, Lorg/json/JSONArray;

    .line 856
    .line 857
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 858
    .line 859
    .line 860
    iget-object v3, v0, Lcom/yelp/android/cb1/i;->L:[I

    .line 861
    .line 862
    array-length v4, v3

    .line 863
    const/4 v5, 0x0

    .line 864
    :goto_9
    if-ge v5, v4, :cond_37

    .line 865
    .line 866
    aget v6, v3, v5

    .line 867
    .line 868
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 869
    .line 870
    .line 871
    add-int/lit8 v5, v5, 0x1

    .line 872
    .line 873
    goto :goto_9

    .line 874
    :cond_37
    const-string v3, "user_elite_years"

    .line 875
    .line 876
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 877
    .line 878
    .line 879
    :cond_38
    const-string v2, "updatable_after"

    .line 880
    .line 881
    iget-wide v3, v0, Lcom/yelp/android/cb1/i;->M:J

    .line 882
    .line 883
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 884
    .line 885
    .line 886
    iget-object v2, v0, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 887
    .line 888
    const-string v3, "cool"

    .line 889
    .line 890
    const-string v4, "useful"

    .line 891
    .line 892
    const-string v5, "funny"

    .line 893
    .line 894
    if-eqz v2, :cond_39

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    new-instance v6, Lorg/json/JSONObject;

    .line 900
    .line 901
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 902
    .line 903
    .line 904
    iget-boolean v7, v2, Lcom/yelp/android/cb1/e$c;->b:Z

    .line 905
    .line 906
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 907
    .line 908
    .line 909
    iget-boolean v7, v2, Lcom/yelp/android/cb1/e$c;->a:Z

    .line 910
    .line 911
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 912
    .line 913
    .line 914
    iget-boolean v2, v2, Lcom/yelp/android/cb1/e$c;->c:Z

    .line 915
    .line 916
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 917
    .line 918
    .line 919
    const-string v2, "user_feedback"

    .line 920
    .line 921
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 922
    .line 923
    .line 924
    :cond_39
    iget-object v2, v0, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 925
    .line 926
    if-eqz v2, :cond_3a

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    new-instance v6, Lorg/json/JSONObject;

    .line 932
    .line 933
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 934
    .line 935
    .line 936
    iget v7, v2, Lcom/yelp/android/cb1/e$b;->b:I

    .line 937
    .line 938
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 939
    .line 940
    .line 941
    iget v5, v2, Lcom/yelp/android/cb1/e$b;->a:I

    .line 942
    .line 943
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 944
    .line 945
    .line 946
    iget v2, v2, Lcom/yelp/android/cb1/e$b;->c:I

    .line 947
    .line 948
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 949
    .line 950
    .line 951
    const-string v2, "feedback"

    .line 952
    .line 953
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 954
    .line 955
    .line 956
    :cond_3a
    const-string v2, "is_user_elite_all_star"

    .line 957
    .line 958
    iget-boolean v3, v0, Lcom/yelp/android/cb1/e;->T:Z

    .line 959
    .line 960
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 961
    .line 962
    .line 963
    return-object v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/cb1/i;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/cb1/e$b;->writeToParcel(Landroid/os/Parcel;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/cb1/e$c;->writeToParcel(Landroid/os/Parcel;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/cb1/e;->P:Lcom/yelp/android/model/experiments/network/FeatureSet;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-boolean p2, p0, Lcom/yelp/android/cb1/e;->R:Z

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/yelp/android/cb1/e;->V:Z

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/yelp/android/cb1/e;->S:Z

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/yelp/android/cb1/e;->T:Z

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    new-array v4, v4, [Z

    .line 60
    .line 61
    aput-boolean p2, v4, v1

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    aput-boolean v0, v4, p2

    .line 65
    .line 66
    const/4 p2, 0x2

    .line 67
    aput-boolean v2, v4, p2

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    aput-boolean v3, v4, p2

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
