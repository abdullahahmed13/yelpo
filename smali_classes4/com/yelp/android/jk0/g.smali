.class public final synthetic Lcom/yelp/android/jk0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jk0/v;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jk0/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jk0/g;->a:Lcom/yelp/android/jk0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jk0/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j91/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/jk0/g;->a:Lcom/yelp/android/jk0/v;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/yelp/android/d02/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/d02/a;->R2()V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/d02/a;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/jk0/v;->j:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/jk0/g;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/d02/a;->A2(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/jk0/v;->J0()Lcom/yelp/android/hy/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/hy/b;->c()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1
.end method
