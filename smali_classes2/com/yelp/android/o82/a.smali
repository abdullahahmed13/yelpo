.class public final Lcom/yelp/android/o82/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/o82/j;

.field public final b:Lcom/yelp/android/y72/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/y72/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o82/a;->a:Lcom/yelp/android/o82/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o82/a;->b:Lcom/yelp/android/y72/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o82/a;->b:Lcom/yelp/android/y72/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/o82/a;->a:Lcom/yelp/android/o82/j;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "additionalAnnotations"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v2, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/o82/c;->q:Lcom/yelp/android/l82/b;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/o82/j;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/l82/y;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/l82/a;->b(Lcom/yelp/android/l82/y;Lcom/yelp/android/z72/g;)Lcom/yelp/android/l82/y;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
