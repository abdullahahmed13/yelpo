.class public final Lcom/yelp/android/j3/j;
.super Ljava/lang/Object;
.source "PullToRefresh.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/f2/s;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/j3/y;


# direct methods
.method public constructor <init>(ZJLcom/yelp/android/j3/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/j3/j;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/j3/j;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/j3/j;->c:Lcom/yelp/android/j3/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/f2/s;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    and-int/2addr p1, v0

    .line 23
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/yelp/android/j3/j;->a:Z

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object p1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 36
    .line 37
    invoke-static {p1, v5}, Lcom/yelp/android/h3/e5;->b(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/f0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance p1, Lcom/yelp/android/j3/i;

    .line 42
    .line 43
    iget-wide p2, p0, Lcom/yelp/android/j3/j;->b:J

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/j3/j;->c:Lcom/yelp/android/j3/y;

    .line 46
    .line 47
    invoke-direct {p1, p2, p3, v1}, Lcom/yelp/android/j3/i;-><init>(JLcom/yelp/android/j3/y;)V

    .line 48
    .line 49
    .line 50
    const p2, -0x7b07a338

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v6, 0x6000

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/w1/c1;->b(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1
.end method
