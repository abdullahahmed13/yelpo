.class public final Lcom/yelp/android/tg1/e;
.super Ljava/lang/Object;
.source "PreferencesTileGridComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/tg1/d;

.field public final synthetic b:Lcom/yelp/android/vg1/d$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tg1/d;Lcom/yelp/android/vg1/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tg1/e;->a:Lcom/yelp/android/tg1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tg1/e;->b:Lcom/yelp/android/vg1/d$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/dg1/a;

    .line 2
    .line 3
    const-string v0, "answerUpdate"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/tg1/e;->a:Lcom/yelp/android/tg1/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/tg1/d;->f:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/kg1/b$a;

    .line 13
    .line 14
    iget-object v8, p0, Lcom/yelp/android/tg1/e;->b:Lcom/yelp/android/vg1/d$b;

    .line 15
    .line 16
    iget-object v3, v8, Lcom/yelp/android/vg1/d$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v8, Lcom/yelp/android/vg1/d$b;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, v8, Lcom/yelp/android/vg1/d$b;->e:I

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/tg1/d;->i:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/dg1/e;

    .line 29
    .line 30
    iget-object v6, v8, Lcom/yelp/android/vg1/d$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lcom/yelp/android/dg1/e;->g(Ljava/lang/String;)Lcom/yelp/android/dg1/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/dg1/i;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :goto_0
    move-object v6, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v0, v8, Lcom/yelp/android/vg1/d$b;->c:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v7, p1, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/kg1/b$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/dg1/a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v8, p1}, Lcom/yelp/android/vg1/d$b;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
