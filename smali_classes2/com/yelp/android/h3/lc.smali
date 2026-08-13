.class public final Lcom/yelp/android/h3/lc;
.super Ljava/lang/Object;
.source "TabRow.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/a4/l;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/a4/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/ic;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/ic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/lc;->a:Lcom/yelp/android/h3/ic;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    const p2, -0x5bddee2c

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/h3/lc;->a:Lcom/yelp/android/h3/ic;

    .line 18
    .line 19
    iget v0, p2, Lcom/yelp/android/h3/ic;->b:F

    .line 20
    .line 21
    sget-object p3, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 22
    .line 23
    invoke-static {p3, v3}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0xc

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/h;->a(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v0, p2, Lcom/yelp/android/h3/ic;->a:F

    .line 36
    .line 37
    invoke-static {p3, v3}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/x1/h;->a(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/high16 p3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p3, Lcom/yelp/android/a4/d$a;->g:Lcom/yelp/android/a4/f;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {p1, p3, v0}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v3, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p3, :cond_0

    .line 67
    .line 68
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 69
    .line 70
    if-ne v0, p3, :cond_1

    .line 71
    .line 72
    :cond_0
    new-instance v0, Lcom/yelp/android/b11/d;

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    invoke-direct {v0, p2, p3}, Lcom/yelp/android/b11/d;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/yelp/android/f2/a2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/yelp/android/d6/h;

    .line 92
    .line 93
    iget p2, p2, Lcom/yelp/android/d6/h;->a:F

    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method
