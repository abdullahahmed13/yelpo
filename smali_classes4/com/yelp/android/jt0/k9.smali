.class public final synthetic Lcom/yelp/android/jt0/k9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l5/c2;

.field public final synthetic b:Lcom/yelp/android/jt0/d;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/f2/q2;

.field public final synthetic e:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l5/c2;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/k9;->a:Lcom/yelp/android/l5/c2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/k9;->b:Lcom/yelp/android/jt0/d;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/jt0/k9;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/k9;->d:Lcom/yelp/android/f2/q2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/jt0/k9;->e:Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/h3/wd;->a:Lcom/yelp/android/l3/y0;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/jt0/k9;->a:Lcom/yelp/android/l5/c2;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object v0, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/jt0/k9;->b:Lcom/yelp/android/jt0/d;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/yelp/android/jt0/d;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3, v0}, Lcom/yelp/android/b3/x4;->a(JLcom/yelp/android/l3/y0;)Lcom/yelp/android/l3/a3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    filled-new-array {p2, v0}, [Lcom/yelp/android/l3/a3;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lcom/yelp/android/jt0/m9;

    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/yelp/android/jt0/k9;->c:Z

    .line 52
    .line 53
    iget-object v3, p0, Lcom/yelp/android/jt0/k9;->d:Lcom/yelp/android/f2/q2;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/yelp/android/jt0/k9;->e:Lcom/yelp/android/i72/p;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yelp/android/jt0/m9;-><init>(ZLcom/yelp/android/jt0/d;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/p;)V

    .line 58
    .line 59
    .line 60
    const v1, 0x3bcfbc0a

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x38

    .line 68
    .line 69
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method
