.class public final Lcom/yelp/android/mf0/d$d;
.super Ljava/lang/Object;
.source "BeenHereTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/d;->S(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/mf0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/d$d;->a:Lcom/yelp/android/mf0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "component1(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/af0/b;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "component2(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/mf0/d$d;->a:Lcom/yelp/android/mf0/d;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/mf0/d;->m:Lcom/yelp/android/af0/c;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iput-boolean v3, v2, Lcom/yelp/android/af0/c;->e:Z

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, v1, Lcom/yelp/android/mf0/d;->r:Z

    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/mf0/d;->T(Lcom/yelp/android/af0/b;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lcom/yelp/android/mf0/d;->h:Lcom/yelp/android/mf0/v;

    .line 40
    .line 41
    iget-object v0, v2, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/mf0/v;->O(I)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, v1, Lcom/yelp/android/mf0/d;->s:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iput-boolean v3, v1, Lcom/yelp/android/mf0/d;->s:Z

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/mf0/d;->U()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
