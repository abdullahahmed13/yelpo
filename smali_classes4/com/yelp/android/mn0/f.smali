.class public final synthetic Lcom/yelp/android/mn0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mn0/g;

.field public final synthetic b:Lcom/yelp/android/model/collections/app/BookmarksSortType;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mn0/g;Lcom/yelp/android/model/collections/app/BookmarksSortType;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mn0/f;->a:Lcom/yelp/android/mn0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mn0/f;->b:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/mn0/f;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mn0/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/mn0/f;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/fc1/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mn0/f;->a:Lcom/yelp/android/mn0/g;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/mn0/g;->b:Lcom/yelp/android/mn0/a;

    .line 11
    .line 12
    const-string v1, "sortType"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/mn0/f;->b:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "term"

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/mn0/f;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/mn0/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/zy/d;

    .line 33
    .line 34
    iget v1, p0, Lcom/yelp/android/mn0/f;->c:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v4, p0, Lcom/yelp/android/mn0/f;->e:Z

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    filled-new-array {v2, v1, v3, v4}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
