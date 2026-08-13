.class public final synthetic Lcom/yelp/android/jt0/f7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/h3/dd;

.field public final synthetic c:Lcom/yelp/android/l5/c2;

.field public final synthetic d:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/h3/dd;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/jt0/f7;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/f7;->b:Lcom/yelp/android/h3/dd;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/f7;->c:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/f7;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    sget-object p2, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/yelp/android/jt0/f7;->a:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/jt0/f7;->b:Lcom/yelp/android/h3/dd;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, v1, Lcom/yelp/android/h3/dd;->C:J

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-wide v0, v1, Lcom/yelp/android/h3/dd;->D:J

    .line 37
    .line 38
    :goto_1
    invoke-static {v0, v1, p2}, Lcom/yelp/android/b3/x4;->a(JLcom/yelp/android/l3/y0;)Lcom/yelp/android/l3/a3;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget-object v0, Lcom/yelp/android/h3/wd;->a:Lcom/yelp/android/l3/y0;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/jt0/f7;->c:Lcom/yelp/android/l5/c2;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    filled-new-array {p2, v0}, [Lcom/yelp/android/l3/a3;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v0, Lcom/yelp/android/jt0/u6;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iget-object v2, p0, Lcom/yelp/android/jt0/f7;->d:Lcom/yelp/android/i72/p;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/jt0/u6;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const v1, -0x198f734

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v1, 0x38

    .line 70
    .line 71
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 76
    .line 77
    .line 78
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object p1
.end method
