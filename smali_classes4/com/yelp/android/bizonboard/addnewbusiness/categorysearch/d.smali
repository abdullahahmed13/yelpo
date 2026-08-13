.class public final Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/d;
.super Ljava/lang/Object;
.source "CategorySearchPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/d;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e;

    .line 2
    .line 3
    const-string v0, "resultState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/d;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$e;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$e;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->M(Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$a;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->M(Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$d;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->M(Ljava/util/List;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    instance-of p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$c;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;->I(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/c;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
