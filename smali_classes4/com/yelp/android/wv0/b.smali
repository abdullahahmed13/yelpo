.class public final synthetic Lcom/yelp/android/wv0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wv0/g;

.field public final synthetic b:Lcom/yelp/android/model/profile/network/User;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/na1/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wv0/g;Lcom/yelp/android/model/profile/network/User;IILcom/yelp/android/na1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wv0/b;->a:Lcom/yelp/android/wv0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wv0/b;->b:Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/wv0/b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/wv0/b;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/wv0/b;->e:Lcom/yelp/android/na1/f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "reviews"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/wv0/b;->a:Lcom/yelp/android/wv0/g;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/wv0/b;->b:Lcom/yelp/android/model/profile/network/User;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "getUserId(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/wv0/a;->h:Lcom/yelp/android/zy/d;

    .line 25
    .line 26
    iget v2, p0, Lcom/yelp/android/wv0/b;->c:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, p0, Lcom/yelp/android/wv0/b;->d:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/yelp/android/wv0/b;->e:Lcom/yelp/android/na1/f;

    .line 39
    .line 40
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
