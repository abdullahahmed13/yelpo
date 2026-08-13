.class public final synthetic Lcom/yelp/android/xq1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xq1/a;

.field public final synthetic b:Lcom/yelp/android/xq1/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xq1/a;Lcom/yelp/android/xq1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xq1/h;->a:Lcom/yelp/android/xq1/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xq1/h;->b:Lcom/yelp/android/xq1/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xq1/h;->a:Lcom/yelp/android/xq1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xq1/a;->d:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, v0, Lcom/yelp/android/xq1/a;->c:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/xq1/h;->b:Lcom/yelp/android/xq1/j;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v1, Lcom/yelp/android/xq1/j;->i:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/xq1/j;->h:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/yelp/android/xq1/j;->m:Lcom/yelp/android/xq1/j$e;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/xq1/j;->p:[Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v4, v2, v3

    .line 32
    .line 33
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/xq1/j$e;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    iget-object v4, v1, Lcom/yelp/android/xq1/j;->j:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    invoke-interface {v4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    aget-object v2, v2, v3

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/xq1/j$e;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method
