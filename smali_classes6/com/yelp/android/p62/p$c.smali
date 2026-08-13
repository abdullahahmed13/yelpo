.class public final Lcom/yelp/android/p62/p$c;
.super Lcom/yelp/android/o62/n;
.source "SQLServer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p62/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# virtual methods
.method public final bridge synthetic a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/p62/p$c;->c(Lcom/yelp/android/o62/i;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/yelp/android/o62/i;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/o62/i;",
            "Ljava/util/Map<",
            "Lcom/yelp/android/j62/d<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/o62/n;->c(Lcom/yelp/android/o62/i;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/yelp/android/o62/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 7
    .line 8
    const-string p2, ";"

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p2, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
