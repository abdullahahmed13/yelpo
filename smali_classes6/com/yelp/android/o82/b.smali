.class public final Lcom/yelp/android/o82/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/o82/j;

.field public final b:Lcom/yelp/android/z72/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/z72/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o82/b;->a:Lcom/yelp/android/o82/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o82/b;->b:Lcom/yelp/android/z72/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/o82/b;->a:Lcom/yelp/android/o82/j;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "additionalAnnotations"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/o82/b;->b:Lcom/yelp/android/z72/g;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/o82/c;->q:Lcom/yelp/android/l82/b;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/o82/j;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/l82/y;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/l82/a;->b(Lcom/yelp/android/l82/y;Lcom/yelp/android/z72/g;)Lcom/yelp/android/l82/y;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
