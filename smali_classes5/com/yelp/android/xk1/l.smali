.class public final synthetic Lcom/yelp/android/xk1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xk1/l;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/h2/e;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p3

    .line 13
    .line 14
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v1, p4

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "$this$stickyHeader"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit16 v0, v1, 0x81

    .line 30
    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    and-int/2addr v1, v3

    .line 40
    invoke-interface {v13, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/ol0/k0;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    move-object/from16 v2, p0

    .line 50
    .line 51
    iget-object v3, v2, Lcom/yelp/android/xk1/l;->a:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/ol0/k0;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const v1, -0x2075bd9c

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v14, 0xc06

    .line 64
    .line 65
    const/16 v15, 0x3f6

    .line 66
    .line 67
    sget-object v2, Lcom/yelp/android/xk1/c;->a:Lcom/yelp/android/t3/i;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v2 .. v15}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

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
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object v0
.end method
