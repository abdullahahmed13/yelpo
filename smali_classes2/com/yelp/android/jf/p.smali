.class public final Lcom/yelp/android/jf/p;
.super Ljava/lang/Object;
.source "MaxAgeProvider.kt"


# static fields
.field public static final a:Lcom/yelp/android/jf/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/jf/n;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-wide v1, Lcom/yelp/android/ca2/c;->c:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/jf/n;-><init>(J)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/jf/p;->a:Lcom/yelp/android/jf/n;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lcom/yelp/android/ve/j0;)Lcom/yelp/android/jf/o$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/ve/j0;->b:Lcom/yelp/android/w62/z;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/ve/j0;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/yelp/android/jf/p;->a(Lcom/yelp/android/ve/j0;)Lcom/yelp/android/jf/o$b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Lcom/yelp/android/jf/o$b;

    .line 41
    .line 42
    const-string v1, "name"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method
