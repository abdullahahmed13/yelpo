.class public final Lcom/yelp/android/l92/p;
.super Ljava/lang/Object;
.source "DeserializedClassDataFinder.kt"

# interfaces
.implements Lcom/yelp/android/l92/i;


# instance fields
.field public final a:Lcom/yelp/android/y72/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l92/p;->a:Lcom/yelp/android/y72/e0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y82/b;)Lcom/yelp/android/l92/h;
    .locals 3

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l92/p;->a:Lcom/yelp/android/y72/e0;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/y82/b;->a:Lcom/yelp/android/y82/c;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/d82/e;->c(Lcom/yelp/android/y72/b0;Lcom/yelp/android/y82/c;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/y72/a0;

    .line 29
    .line 30
    instance-of v2, v1, Lcom/yelp/android/l92/s;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Lcom/yelp/android/l92/s;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/l92/s;->i:Lcom/yelp/android/l92/k0;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/yelp/android/l92/k0;->a(Lcom/yelp/android/y82/b;)Lcom/yelp/android/l92/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method
