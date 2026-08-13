.class public final synthetic Lcom/yelp/android/ry0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ry0/k;

.field public final synthetic b:Lcom/yelp/android/sy0/x;

.field public final synthetic c:Lcom/yelp/android/qy0/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ry0/k;Lcom/yelp/android/sy0/x;Lcom/yelp/android/qy0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ry0/i;->a:Lcom/yelp/android/ry0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ry0/i;->b:Lcom/yelp/android/sy0/x;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ry0/i;->c:Lcom/yelp/android/qy0/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ry0/i;->a:Lcom/yelp/android/ry0/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ry0/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/xx0/c;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ry0/i;->c:Lcom/yelp/android/qy0/s;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/qy0/s;->e()Lcom/yelp/android/pv1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lcom/yelp/android/qy0/t;->a(Lcom/yelp/android/pv1/a;)Lcom/yelp/android/sy0/l0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/qy0/s;->e()Lcom/yelp/android/pv1/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/qy0/t;->b(Lcom/yelp/android/pv1/a;)Lcom/yelp/android/d50/g;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ry0/i;->b:Lcom/yelp/android/sy0/x;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/xx0/c;->a(Lcom/yelp/android/sy0/x;Lcom/yelp/android/sy0/l0;Lcom/yelp/android/d50/g;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object v0
.end method
