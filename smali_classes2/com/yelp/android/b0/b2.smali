.class public final synthetic Lcom/yelp/android/b0/b2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/b1$h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/b1$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/b2;->a:Lcom/yelp/android/b0/b1$h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/b0/b2;->a:Lcom/yelp/android/b0/b1$h;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/b0/b1$h;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/b0/b1$h;->a:Lcom/yelp/android/b0/v;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/b0/v3;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/yelp/android/b0/v3;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 27
    .line 28
    return-object p1
.end method
