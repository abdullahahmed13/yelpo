.class public final synthetic Lcom/yelp/android/x31/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/r41/y$a;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/r41/y$a;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x31/d;->a:Lcom/yelp/android/r41/y$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x31/d;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x31/d;->a:Lcom/yelp/android/r41/y$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/r41/y$a;->c:Lcom/yelp/android/x31/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/x31/d;->b:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/q41/a$f;->a:Lcom/yelp/android/q41/a$f;

    .line 10
    .line 11
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/r41/y$a;->d:Lcom/yelp/android/b41/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/q41/a$g;->a:Lcom/yelp/android/q41/a$g;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/yelp/android/q41/a$e;->a:Lcom/yelp/android/q41/a$e;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v0
.end method
