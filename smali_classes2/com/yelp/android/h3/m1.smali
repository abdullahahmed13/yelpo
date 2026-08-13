.class public final Lcom/yelp/android/h3/m1;
.super Ljava/lang/Object;
.source "Ripple.kt"

# interfaces
.implements Lcom/yelp/android/h4/n1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/n1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/m1;->a:Lcom/yelp/android/h3/n1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/m1;->a:Lcom/yelp/android/h3/n1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/h3/n1;->t:Lcom/yelp/android/h4/n1;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/h4/n1;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x10

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    sget-object v1, Lcom/yelp/android/h3/q7;->a:Lcom/yelp/android/l3/y0;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/h3/n7;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-wide v1, v1, Lcom/yelp/android/h3/n7;->a:J

    .line 27
    .line 28
    cmp-long v3, v1, v3

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    return-wide v1

    .line 33
    :cond_1
    sget-object v1, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/h4/k1;

    .line 40
    .line 41
    iget-wide v0, v0, Lcom/yelp/android/h4/k1;->a:J

    .line 42
    .line 43
    return-wide v0
.end method
