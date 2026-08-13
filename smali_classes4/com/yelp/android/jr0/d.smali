.class public final synthetic Lcom/yelp/android/jr0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jr0/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jr0/d;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;

    .line 7
    .line 8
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
    invoke-static {v13}, Lcom/yelp/android/i3/w1;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/m3;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    new-instance v1, Lcom/yelp/android/jr0/e;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/jr0/d;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/yelp/android/jr0/e;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x76e03b51

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v1, Lcom/yelp/android/if0/k;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iget-object v4, v0, Lcom/yelp/android/jr0/d;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/ReviewListFragment;

    .line 53
    .line 54
    invoke-direct {v1, v4, v3}, Lcom/yelp/android/if0/k;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const v3, 0x39db169c

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const v14, 0x30000030

    .line 65
    .line 66
    .line 67
    const/16 v15, 0xfd

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    invoke-static/range {v1 .. v15}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object v1
.end method
