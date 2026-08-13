.class public final synthetic Lcom/yelp/android/jt0/u9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/f2/q2;

.field public final synthetic c:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(JLcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/jt0/u9;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/jt0/u9;->b:Lcom/yelp/android/f2/q2;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/jt0/u9;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$DropdownMenu"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr v0, v2

    .line 30
    invoke-interface {v10, v0, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget p1, Lcom/yelp/android/k32/a;->A:F

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/yelp/android/k32/c;->N()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    new-instance p1, Lcom/yelp/android/du/w;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/jt0/u9;->b:Lcom/yelp/android/f2/q2;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/jt0/u9;->c:Lcom/yelp/android/t3/i;

    .line 55
    .line 56
    invoke-direct {p1, v0, v4}, Lcom/yelp/android/du/w;-><init>(Lcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;)V

    .line 57
    .line 58
    .line 59
    const v0, -0x40b34923

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const v11, 0xc00006

    .line 67
    .line 68
    .line 69
    const/16 v12, 0x70

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 72
    .line 73
    iget-wide v4, p0, Lcom/yelp/android/jt0/u9;->a:J

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object p1
.end method
