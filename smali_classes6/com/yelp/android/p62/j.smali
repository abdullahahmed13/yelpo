.class public final Lcom/yelp/android/p62/j;
.super Ljava/lang/Object;
.source "Oracle.java"

# interfaces
.implements Lio/requery/sql/i$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/requery/sql/i$b<",
        "Lcom/yelp/android/j62/d<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o62/a;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o62/a;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p62/j;->a:Lcom/yelp/android/o62/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p62/j;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/requery/sql/i;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/j62/d;

    .line 2
    .line 3
    const-string v0, "? "

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/p62/j;->a:Lcom/yelp/android/o62/a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/o62/a;->e:Lcom/yelp/android/n62/e;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/p62/j;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, p2, v2}, Lcom/yelp/android/n62/e;->a(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
