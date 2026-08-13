.class public final synthetic Lcom/yelp/android/bz0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h4/n0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h4/n0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bz0/e;->a:Lcom/yelp/android/h4/n0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/bz0/e;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/j4/c;

    .line 2
    .line 3
    const-string v0, "$this$onDrawWithContent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/g4/d;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    shr-long/2addr v2, v4

    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide v5, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v3, v5

    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v1, v4, v4, v2, v3}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/bz0/e;->a:Lcom/yelp/android/h4/n0;

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/h4/e1;->i(Lcom/yelp/android/g4/d;Lcom/yelp/android/h4/n0;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/yelp/android/bz0/e;->b:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/j4/c;->F0()V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/h4/e1;->j()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1
.end method
