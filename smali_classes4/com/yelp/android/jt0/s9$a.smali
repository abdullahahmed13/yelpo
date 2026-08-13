.class public final Lcom/yelp/android/jt0/s9$a;
.super Lcom/yelp/android/jt0/s9;
.source "IndicatorBadge.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/jt0/s9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/jt0/s9$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/jt0/s9$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/jt0/s9;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/jt0/s9$a;->a:Lcom/yelp/android/jt0/s9$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;
    .locals 11

    .line 1
    const v0, -0x20f477d3

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/jt0/e;->a:Lcom/yelp/android/o2/g;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->j1()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->f0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {p1}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->Ca()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    new-instance v7, Lcom/yelp/android/h4/k1;

    .line 34
    .line 35
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 36
    .line 37
    .line 38
    const/16 v9, 0x6000

    .line 39
    .line 40
    const/4 v10, 0x4

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    move-object v8, p1

    .line 44
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/jt0/e;->b(JJJLcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/jt0/z8;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
