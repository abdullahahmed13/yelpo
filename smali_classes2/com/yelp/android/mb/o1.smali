.class public final synthetic Lcom/yelp/android/mb/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mb/q1;

.field public final synthetic b:Lcom/yelp/android/mb/g1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mb/q1;Lcom/yelp/android/mb/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mb/o1;->a:Lcom/yelp/android/mb/q1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mb/o1;->b:Lcom/yelp/android/mb/g1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/mb/e0;

    .line 2
    .line 3
    const-string v0, "backStackEntry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/pb/d;->a()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/yelp/android/mb/o1;->a:Lcom/yelp/android/mb/q1;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/mb/o1;->b:Lcom/yelp/android/mb/g1;

    .line 27
    .line 28
    invoke-virtual {v4, v1, v3, v5}, Lcom/yelp/android/mb/q1;->c(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/g1;)Lcom/yelp/android/mb/w0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    :goto_1
    return-object v2

    .line 35
    :cond_2
    invoke-virtual {v3, v1}, Lcom/yelp/android/mb/w0;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/pb/d;->a()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0}, Lcom/yelp/android/mb/w0;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v3, v0}, Lcom/yelp/android/mb/s1;->a(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;)Lcom/yelp/android/mb/e0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
