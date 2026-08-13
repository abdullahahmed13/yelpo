.class public final Lcom/yelp/android/ap1/v0;
.super Ljava/lang/Object;
.source "PhotoDiscoveryDishImage.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/e4/h;",
        "Lcom/yelp/android/e4/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ap1/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ap1/v0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ap1/v0;->a:Lcom/yelp/android/ap1/v0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/e4/h;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-wide v0, Lcom/yelp/android/h4/k1;->g:J

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sget-wide v0, Lcom/yelp/android/h4/k1;->b:J

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v2, v3}, [Lcom/yelp/android/h4/k1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/e4/c;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide v3, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v3

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x3

    .line 48
    int-to-float v2, v2

    .line 49
    div-float/2addr v1, v2

    .line 50
    iget-object v2, p1, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/e4/c;->e()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    and-long v2, v5, v3

    .line 57
    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/h4/b1$a;->c(Ljava/util/List;FFI)Lcom/yelp/android/h4/e2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/yelp/android/ap1/u0;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ap1/u0;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
