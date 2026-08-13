.class public final Lcom/yelp/android/h3/e3;
.super Ljava/lang/Object;
.source "Menu.kt"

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
.field public final synthetic a:Lcom/yelp/android/h3/y2;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/y2;ZLcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/e3;->a:Lcom/yelp/android/h3/y2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/e3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/e3;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    const p2, -0x33841157    # -6.6042532E7f

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/yelp/android/h3/e3;->b:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/h3/e3;->a:Lcom/yelp/android/h3/y2;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-wide v0, v1, Lcom/yelp/android/h3/y2;->a:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-wide v0, v1, Lcom/yelp/android/h3/y2;->d:J

    .line 46
    .line 47
    :goto_1
    invoke-static {v0, v1, p2}, Lcom/yelp/android/b3/x4;->a(JLcom/yelp/android/l3/y0;)Lcom/yelp/android/l3/a3;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v0, Lcom/yelp/android/h3/d3;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/h3/e3;->c:Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/yelp/android/h3/d3;-><init>(Lcom/yelp/android/t3/i;)V

    .line 56
    .line 57
    .line 58
    const v1, -0x3542ef07    # -6195324.5f

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x38

    .line 66
    .line 67
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 68
    .line 69
    .line 70
    const p2, -0x33716f37    # -7.4745416E7f

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p1
.end method
