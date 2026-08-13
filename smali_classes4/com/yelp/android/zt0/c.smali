.class public final synthetic Lcom/yelp/android/zt0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/view/IndicatorBadgeView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/view/IndicatorBadgeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zt0/c;->a:Lcom/yelp/android/cookbook/view/IndicatorBadgeView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget v2, Lcom/yelp/android/cookbook/view/IndicatorBadgeView;->f:I

    .line 14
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
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/zt0/c;->a:Lcom/yelp/android/cookbook/view/IndicatorBadgeView;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/cookbook/view/IndicatorBadgeView;->e:Lcom/yelp/android/l3/n2;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const v2, -0x324f69da

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->m()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const v3, -0x324f69d9    # -3.703288E8f

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 59
    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const v21, 0x3fffe

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    move-object/from16 v18, v0

    .line 68
    .line 69
    move-object v0, v2

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 91
    .line 92
    .line 93
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/o;->m()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object/from16 v18, v0

    .line 98
    .line 99
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/o;->l()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object v0
.end method
