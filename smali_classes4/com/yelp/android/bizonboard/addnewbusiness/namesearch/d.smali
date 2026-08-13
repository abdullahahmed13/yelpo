.class public final Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/d;
.super Ljava/lang/Object;
.source "BusinessNameSearchPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/d;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/d;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;->q:Lcom/yelp/android/j20/e;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$d;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$d;->b:Lcom/yelp/android/j20/e;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/yelp/android/j20/e;->m(Lcom/yelp/android/j20/e;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$d;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;->K(Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "nbaFormValues"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;->K(Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    instance-of p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$c;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;->I(Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/c;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
