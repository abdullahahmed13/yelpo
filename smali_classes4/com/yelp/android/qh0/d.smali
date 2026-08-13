.class public final synthetic Lcom/yelp/android/qh0/d;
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

.field public final synthetic f:Lcom/yelp/android/h3/la;

.field public final synthetic g:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/h3/la;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qh0/d;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qh0/d;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qh0/d;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qh0/d;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/qh0/d;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/qh0/d;->f:Lcom/yelp/android/h3/la;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/qh0/d;->g:Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v13, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/ao0/y;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    iget-object v4, v0, Lcom/yelp/android/qh0/d;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 35
    .line 36
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/ao0/y;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const v2, -0x4842f096

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/yelp/android/qh0/e;

    .line 47
    .line 48
    iget-object v5, v0, Lcom/yelp/android/qh0/d;->b:Lcom/yelp/android/iz/k;

    .line 49
    .line 50
    iget-object v6, v0, Lcom/yelp/android/qh0/d;->c:Lcom/yelp/android/l3/w4;

    .line 51
    .line 52
    iget-object v7, v0, Lcom/yelp/android/qh0/d;->d:Lcom/yelp/android/l3/w4;

    .line 53
    .line 54
    iget-object v8, v0, Lcom/yelp/android/qh0/d;->e:Lcom/yelp/android/l3/w4;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/qh0/e;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x63cd782b

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v1, Lcom/yelp/android/qh0/f;

    .line 67
    .line 68
    iget-object v7, v0, Lcom/yelp/android/qh0/d;->f:Lcom/yelp/android/h3/la;

    .line 69
    .line 70
    invoke-direct {v1, v7}, Lcom/yelp/android/qh0/f;-><init>(Lcom/yelp/android/h3/la;)V

    .line 71
    .line 72
    .line 73
    const v7, 0xfdde0ec

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v7, Lcom/yelp/android/qh0/g;

    .line 81
    .line 82
    iget-object v8, v0, Lcom/yelp/android/qh0/d;->g:Lcom/yelp/android/l3/w4;

    .line 83
    .line 84
    invoke-direct {v7, v4, v5, v8, v6}, Lcom/yelp/android/qh0/g;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 85
    .line 86
    .line 87
    const v4, 0x7bdaa475    # 2.2705126E36f

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v7, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const v14, 0x30000db0

    .line 95
    .line 96
    .line 97
    const/16 v15, 0x1f1

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    const-wide/16 v9, 0x0

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-static/range {v1 .. v15}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    return-object v1
.end method
