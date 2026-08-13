.class public final synthetic Lcom/yelp/android/gh1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/h3/la;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/h3/la;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gh1/f;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gh1/f;->b:Lcom/yelp/android/h3/la;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gh1/f;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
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
    new-instance v1, Lcom/yelp/android/gh1/i;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iget-object v3, v0, Lcom/yelp/android/gh1/f;->a:Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/gh1/i;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const v2, 0x696870bf

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v1, Lcom/yelp/android/gh1/j;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iget-object v4, v0, Lcom/yelp/android/gh1/f;->b:Lcom/yelp/android/h3/la;

    .line 50
    .line 51
    invoke-direct {v1, v4, v3}, Lcom/yelp/android/gh1/j;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const v3, 0x694c7341

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Lcom/yelp/android/gh1/k;

    .line 62
    .line 63
    iget-object v5, v0, Lcom/yelp/android/gh1/f;->c:Lcom/yelp/android/iz/k;

    .line 64
    .line 65
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/gh1/k;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;)V

    .line 66
    .line 67
    .line 68
    const v4, 0x178bf34a

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v14, 0x30000c30

    .line 76
    .line 77
    .line 78
    const/16 v15, 0x1f5

    .line 79
    .line 80
    move-object v4, v1

    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-static/range {v1 .. v15}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object v1
.end method
