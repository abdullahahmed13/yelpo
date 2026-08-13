.class public final synthetic Lcom/yelp/android/g6/n$a;
.super Lcom/yelp/android/j72/k;
.source "FocusGroupNode.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/g6/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/f4/e0;",
        "Lcom/yelp/android/f4/e0;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/f4/e0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/f4/e0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/g6/n;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-interface {p1}, Lcom/yelp/android/f4/e0;->isFocused()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/j72/e0;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/g6/o;

    .line 34
    .line 35
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/g6/o;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/g6/n;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/a5/w0;->a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lcom/yelp/android/y4/v1;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-interface {p2}, Lcom/yelp/android/y4/v1;->a()Lcom/yelp/android/j2/e1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_2
    iput-object p1, v0, Lcom/yelp/android/g6/n;->r:Lcom/yelp/android/y4/v1$a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p2, v0, Lcom/yelp/android/g6/n;->r:Lcom/yelp/android/y4/v1$a;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/yelp/android/y4/v1$a;->release()V

    .line 59
    .line 60
    .line 61
    :cond_4
    iput-object p1, v0, Lcom/yelp/android/g6/n;->r:Lcom/yelp/android/y4/v1$a;

    .line 62
    .line 63
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1
.end method
