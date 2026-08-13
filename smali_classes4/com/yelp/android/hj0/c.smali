.class public final synthetic Lcom/yelp/android/hj0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/yelp/android/i72/a;

.field public final synthetic i:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hj0/c;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/hj0/c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hj0/c;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hj0/c;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/hj0/c;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/hj0/c;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/yelp/android/hj0/c;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/hj0/c;->h:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/hj0/c;->i:Lcom/yelp/android/i72/p;

    .line 21
    .line 22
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
    new-instance v2, Lcom/yelp/android/hj0/e;

    .line 32
    .line 33
    iget-boolean v3, v0, Lcom/yelp/android/hj0/c;->b:Z

    .line 34
    .line 35
    iget-object v4, v0, Lcom/yelp/android/hj0/c;->c:Lcom/yelp/android/i72/a;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/yelp/android/hj0/c;->d:Lcom/yelp/android/i72/a;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/yelp/android/hj0/c;->e:Lcom/yelp/android/i72/a;

    .line 40
    .line 41
    iget-boolean v7, v0, Lcom/yelp/android/hj0/c;->f:Z

    .line 42
    .line 43
    iget-boolean v8, v0, Lcom/yelp/android/hj0/c;->g:Z

    .line 44
    .line 45
    iget-object v9, v0, Lcom/yelp/android/hj0/c;->h:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/hj0/e;-><init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZZLcom/yelp/android/i72/a;)V

    .line 48
    .line 49
    .line 50
    const v1, -0x762f6a93

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v1, Lcom/yelp/android/hj0/f;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/yelp/android/hj0/c;->i:Lcom/yelp/android/i72/p;

    .line 60
    .line 61
    invoke-direct {v1, v3}, Lcom/yelp/android/hj0/f;-><init>(Lcom/yelp/android/i72/p;)V

    .line 62
    .line 63
    .line 64
    const v3, -0x6987ae88

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const v14, 0x30000030

    .line 72
    .line 73
    .line 74
    const/16 v15, 0x1fc

    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/hj0/c;->a:Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-static/range {v1 .. v15}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object v1
.end method
