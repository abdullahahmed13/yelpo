.class public final synthetic Lcom/yelp/android/dv0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv0/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv0/b;->a:Lcom/yelp/android/dv0/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dv0/b;->a:Lcom/yelp/android/dv0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/dv0/i;->a:Lcom/yelp/android/uu0/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/uu0/b;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yelp/android/uu0/a;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/yelp/android/dv0/i;->i(Lcom/yelp/android/uu0/a;)Lcom/yelp/android/jb1/c;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, v1}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
