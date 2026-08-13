.class public final synthetic Lcom/yelp/android/jn0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jn0/o;

.field public final synthetic b:Lcom/yelp/android/jn0/p;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/jn0/e;->a:Lcom/yelp/android/jn0/o;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/jn0/e;->b:Lcom/yelp/android/jn0/p;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/jn0/e;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/jn0/e;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jn0/e;->a:Lcom/yelp/android/jn0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/jn0/b;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/jn0/e;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/jn0/e;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/jn0/e;->b:Lcom/yelp/android/jn0/p;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/yelp/android/jn0/b;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/jn0/o;->c(Lcom/yelp/android/i72/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/jn0/f;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v4, v2}, Lcom/yelp/android/jn0/f;-><init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/jn0/o;->c(Lcom/yelp/android/i72/a;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object v0
.end method
