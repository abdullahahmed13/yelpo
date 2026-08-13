.class public final Lcom/yelp/android/gv1/b;
.super Ljava/lang/Object;
.source "BugsnagManager.kt"

# interfaces
.implements Lcom/yelp/android/gv1/a;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/yelp/android/ji/q;->e:Lcom/yelp/android/ji/g0;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/ji/g0;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string p1, "__BUGSNAG_MANUAL_CONTEXT__"

    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/ji/g0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ji/g0;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
