.class public final synthetic Lcom/yelp/android/jn0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jn0/o;

.field public final synthetic b:Lcom/yelp/android/jn0/p;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jn0/g;->a:Lcom/yelp/android/jn0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jn0/g;->b:Lcom/yelp/android/jn0/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jn0/g;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/jn0/g;->b:Lcom/yelp/android/jn0/p;

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/yelp/android/jn0/p;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/jn0/g;->a:Lcom/yelp/android/jn0/o;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/jn0/o;->d(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/jn0/g;->c:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method
