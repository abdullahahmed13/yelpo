.class public final synthetic Lcom/yelp/android/jn0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/jn0/o;

.field public final synthetic c:Lcom/yelp/android/jn0/p;

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jn0/b;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/jn0/b;->b:Lcom/yelp/android/jn0/o;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/jn0/b;->c:Lcom/yelp/android/jn0/p;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/jn0/b;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jn0/b;->a:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/jn0/b;->b:Lcom/yelp/android/jn0/o;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/jn0/o;->b:Lcom/yelp/android/cz/e;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/jn0/o;->g:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/mn0/c;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-interface {v3, v4}, Lcom/yelp/android/mn0/c;->y0(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/yelp/android/jn0/g;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yelp/android/jn0/b;->c:Lcom/yelp/android/jn0/p;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/jn0/b;->d:Lcom/yelp/android/i72/a;

    .line 36
    .line 37
    invoke-direct {v4, v0, v5, v6}, Lcom/yelp/android/jn0/g;-><init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;Lcom/yelp/android/i72/a;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcom/yelp/android/jn0/h;

    .line 41
    .line 42
    invoke-direct {v7, v0, v5, v1, v6}, Lcom/yelp/android/jn0/h;-><init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;ZLcom/yelp/android/i72/a;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3, v4, v7}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object v0
.end method
