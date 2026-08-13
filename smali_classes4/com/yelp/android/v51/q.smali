.class public final synthetic Lcom/yelp/android/v51/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/v51/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/v51/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/q;->a:Lcom/yelp/android/v51/d0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/jf1/d;

    .line 2
    .line 3
    const-string v0, "$this$batchWrite"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/v51/q;->a:Lcom/yelp/android/v51/d0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/v51/d0;->I()Lcom/yelp/android/jf1/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/jf1/c;->p()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/v51/g0;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/v51/g0;->h:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/b2/g;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/yelp/android/b2/g;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2, v1}, Lcom/yelp/android/jf1/d;->b(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1
.end method
