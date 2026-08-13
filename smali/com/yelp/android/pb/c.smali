.class public final synthetic Lcom/yelp/android/pb/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/y8/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/y8/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/b2/e2;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/b2/e2;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/yelp/android/pb/d$a;

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/y8/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/y8/b;->b()Lcom/yelp/android/y8/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
