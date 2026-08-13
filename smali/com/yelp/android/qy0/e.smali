.class public final synthetic Lcom/yelp/android/qy0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/g;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/qy0/f;

.field public final synthetic d:Lcom/yelp/android/qy0/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/g;Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qy0/e;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qy0/e;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qy0/e;->c:Lcom/yelp/android/qy0/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qy0/e;->d:Lcom/yelp/android/qy0/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qy0/e;->a:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/qy0/e;->b:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/sy0/c;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/sy0/c;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v2, Lcom/yelp/android/sy0/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/sy0/c;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/yelp/android/qy0/e;->c:Lcom/yelp/android/qy0/f;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/yelp/android/qy0/e;->d:Lcom/yelp/android/qy0/s;

    .line 34
    .line 35
    invoke-interface {v5, v3, v4, v2, v6}, Lcom/yelp/android/qy0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    instance-of v3, v2, Lcom/yelp/android/sy0/b$b;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    check-cast v2, Lcom/yelp/android/sy0/b$b;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yelp/android/sy0/b$b;->a()Lcom/yelp/android/jz/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/sy0/b$a;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    check-cast v2, Lcom/yelp/android/sy0/b$a;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object v0
.end method
