.class public final Lcom/yelp/android/h3/q9;
.super Ljava/lang/Object;
.source "SheetDefaults.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/h3/ke;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/q9;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/h3/ke;

    .line 3
    .line 4
    move-object v11, p2

    .line 5
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 p1, p3

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x6

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x8

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-interface {v11, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v11, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x2

    .line 37
    :goto_1
    or-int/2addr p1, p2

    .line 38
    :cond_2
    and-int/lit8 p2, p1, 0x13

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    if-eq p2, v1, :cond_3

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/4 p2, 0x0

    .line 47
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 48
    .line 49
    invoke-interface {v11, v1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/h3/p9;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/h3/q9;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p2, v1}, Lcom/yelp/android/h3/p9;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const v1, -0x3b99a1f7

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p2, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    and-int/lit8 p1, p1, 0xe

    .line 70
    .line 71
    const/high16 p2, 0x30000000

    .line 72
    .line 73
    or-int v12, p1, p2

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h3/ie;->a(Lcom/yelp/android/h3/ke;Lcom/yelp/android/a4/l;FLcom/yelp/android/h4/r2;JJFFLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 89
    .line 90
    .line 91
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1
.end method
