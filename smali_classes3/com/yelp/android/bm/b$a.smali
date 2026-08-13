.class public final Lcom/yelp/android/bm/b$a;
.super Lcom/yelp/android/j72/m;
.source "SwipeRefresh.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/bm/q;",
        "Lcom/yelp/android/d6/h;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/bm/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bm/b$a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/bm/b$a;->a:Lcom/yelp/android/bm/b$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/bm/q;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/d6/h;

    .line 7
    .line 8
    iget v1, p1, Lcom/yelp/android/d6/h;->a:F

    .line 9
    .line 10
    move-object/from16 v12, p3

    .line 11
    .line 12
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    move-object/from16 p1, p4

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string v2, "s"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, p1, 0xe

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, p1

    .line 43
    :goto_1
    and-int/lit8 p1, p1, 0x70

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-interface {v12, v1}, Lcom/yelp/android/l3/o;->s(F)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/16 p1, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p1, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, p1

    .line 59
    :cond_3
    and-int/lit16 p1, v2, 0x2db

    .line 60
    .line 61
    const/16 v3, 0x92

    .line 62
    .line 63
    if-ne p1, v3, :cond_5

    .line 64
    .line 65
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->c()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-interface {v12}, Lcom/yelp/android/l3/o;->l()V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_3
    and-int/lit8 v13, v2, 0x7e

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/bm/i;->a(Lcom/yelp/android/bm/q;FLcom/yelp/android/a4/l;ZZJJLcom/yelp/android/h4/r2;FFLcom/yelp/android/l3/o;I)V

    .line 89
    .line 90
    .line 91
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1
.end method
