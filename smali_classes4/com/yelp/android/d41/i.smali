.class public final synthetic Lcom/yelp/android/d41/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/home/model/app/v2withfeed/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/home/model/app/v2withfeed/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d41/i;->a:Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v3

    .line 23
    invoke-interface {v4, v0, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v10, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const v23, 0xfffffb

    .line 40
    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    const-wide/16 v15, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const-wide/16 v19, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    invoke-static/range {v5 .. v23}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x2

    .line 66
    move-object/from16 v7, p0

    .line 67
    .line 68
    iget-object v0, v7, Lcom/yelp/android/d41/i;->a:Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const v2, 0x7f060588

    .line 72
    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/d41/d;->a(Lcom/yelp/android/home/model/app/v2withfeed/b$a;Lcom/yelp/android/a4/l;ILcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move-object/from16 v7, p0

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object v0
.end method
