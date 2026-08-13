.class public final Lcom/yelp/android/h3/n8;
.super Ljava/lang/Object;
.source "SearchBar.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/dd;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/dd;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/n8;->a:Lcom/yelp/android/h3/dd;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/n8;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/h3/n8;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v7

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v4, p1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/yelp/android/h3/n8;->b:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/yelp/android/h3/n8;->c:Z

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/h3/n8;->a:Lcom/yelp/android/h3/dd;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v7, v0}, Lcom/yelp/android/h3/dd;->a(ZZZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sget-object p1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 40
    .line 41
    invoke-static {p1, v4}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0xc

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/w1/r2;->a(JLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-instance v8, Lcom/yelp/android/h3/m8;

    .line 54
    .line 55
    const-string v12, "getValue()Ljava/lang/Object;"

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const-class v10, Lcom/yelp/android/l3/w4;

    .line 59
    .line 60
    const-string v11, "value"

    .line 61
    .line 62
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/j72/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/h3/f9$a;

    .line 66
    .line 67
    invoke-direct {p1, v8}, Lcom/yelp/android/h3/f9$a;-><init>(Lcom/yelp/android/h3/m8;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/h3/q8;->a:Lcom/yelp/android/h3/q8;

    .line 71
    .line 72
    sget-object v0, Lcom/yelp/android/k3/a0;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 73
    .line 74
    invoke-static {v0, v4}, Lcom/yelp/android/h3/j9;->b(Landroidx/compose/material3/tokens/ShapeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h4/r2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget v1, Landroidx/compose/material3/internal/a;->a:F

    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/i3/x1;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/i3/x1;-><init>(Lcom/yelp/android/h4/r2;Lcom/yelp/android/h4/n1;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/yelp/android/e4/n;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v4, v7}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1
.end method
