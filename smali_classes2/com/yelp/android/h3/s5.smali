.class public final Lcom/yelp/android/h3/s5;
.super Ljava/lang/Object;
.source "NavigationDrawer.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/h3/u1;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/v3;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/h4/r2;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lcom/yelp/android/h3/a2;

.field public final synthetic h:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f2/v3;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFLcom/yelp/android/h3/a2;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/s5;->a:Lcom/yelp/android/f2/v3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/s5;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/s5;->c:Lcom/yelp/android/h4/r2;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/h3/s5;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/h3/s5;->e:J

    .line 13
    .line 14
    iput p8, p0, Lcom/yelp/android/h3/s5;->f:F

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/h3/s5;->g:Lcom/yelp/android/h3/a2;

    .line 17
    .line 18
    iput-object p10, p0, Lcom/yelp/android/h3/s5;->h:Lcom/yelp/android/t3/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/h3/u1;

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
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-interface {v11, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x2

    .line 28
    :goto_0
    or-int/2addr p1, p2

    .line 29
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-eq p2, v1, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p2, 0x0

    .line 38
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 39
    .line 40
    invoke-interface {v11, v1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_5

    .line 45
    .line 46
    iget-object p2, p0, Lcom/yelp/android/h3/s5;->g:Lcom/yelp/android/h3/a2;

    .line 47
    .line 48
    invoke-interface {v11, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 59
    .line 60
    if-ne v2, v1, :cond_4

    .line 61
    .line 62
    :cond_3
    new-instance v2, Lcom/yelp/android/h3/r5;

    .line 63
    .line 64
    invoke-direct {v2, p2}, Lcom/yelp/android/h3/r5;-><init>(Lcom/yelp/android/h3/a2;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v11, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    move-object v9, v2

    .line 71
    check-cast v9, Lcom/yelp/android/i3/i1;

    .line 72
    .line 73
    and-int/lit8 v12, p1, 0xe

    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/h3/s5;->a:Lcom/yelp/android/f2/v3;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/yelp/android/h3/s5;->b:Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/yelp/android/h3/s5;->c:Lcom/yelp/android/h4/r2;

    .line 80
    .line 81
    iget-wide v4, p0, Lcom/yelp/android/h3/s5;->d:J

    .line 82
    .line 83
    iget-wide v6, p0, Lcom/yelp/android/h3/s5;->e:J

    .line 84
    .line 85
    iget v8, p0, Lcom/yelp/android/h3/s5;->f:F

    .line 86
    .line 87
    iget-object v10, p0, Lcom/yelp/android/h3/s5;->h:Lcom/yelp/android/t3/i;

    .line 88
    .line 89
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h3/a6;->d(Lcom/yelp/android/h3/u1;Lcom/yelp/android/f2/v3;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFLcom/yelp/android/i3/i1;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-interface {v11}, Lcom/yelp/android/l3/o;->l()V

    .line 94
    .line 95
    .line 96
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
