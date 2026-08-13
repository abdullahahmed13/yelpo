.class public final Lcom/yelp/android/o82/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/o82/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o82/k;->a:Lcom/yelp/android/o82/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/s82/r;

    .line 2
    .line 3
    const-string v0, "typeParameter"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/o82/k;->a:Lcom/yelp/android/o82/l;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/o82/l;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/o82/l;->b:Lcom/yelp/android/y72/g;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v3, Lcom/yelp/android/p82/b1;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/yelp/android/o82/l;->a:Lcom/yelp/android/o82/j;

    .line 29
    .line 30
    const-string v5, "<this>"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcom/yelp/android/o82/j;

    .line 36
    .line 37
    iget-object v6, v4, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/yelp/android/o82/j;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v5, v6, v0, v4}, Lcom/yelp/android/o82/j;-><init>(Lcom/yelp/android/o82/c;Lcom/yelp/android/o82/n;Lcom/yelp/android/v62/h;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Lcom/yelp/android/z72/a;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v5, v4}, Lcom/yelp/android/lu/a;->f(Lcom/yelp/android/o82/j;Lcom/yelp/android/z72/g;)Lcom/yelp/android/o82/j;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget v0, v0, Lcom/yelp/android/o82/l;->c:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    invoke-direct {v3, v4, p1, v0, v2}, Lcom/yelp/android/p82/b1;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/r;ILcom/yelp/android/y72/g;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method
