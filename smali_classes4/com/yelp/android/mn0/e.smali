.class public final synthetic Lcom/yelp/android/mn0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mn0/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lcom/yelp/android/model/collections/app/BookmarksSortType;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mn0/g;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mn0/e;->a:Lcom/yelp/android/mn0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mn0/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mn0/e;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mn0/e;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mn0/e;->e:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mn0/e;->a:Lcom/yelp/android/mn0/g;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 11
    .line 12
    const-string v1, "collectionId"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/mn0/e;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/mn0/e;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/mn0/e;->d:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/mn0/e;->e:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 32
    .line 33
    filled-new-array {v2, v1, v3, v4}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
