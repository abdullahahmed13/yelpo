.class public final Lcom/yelp/android/search/ui/recentlyviewed/c;
.super Ljava/lang/Object;
.source "RecentlyViewedFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j6/g;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/recentlyviewed/c;->a:Lcom/yelp/android/j6/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/j6/g;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/j6/g;->e:Lcom/yelp/android/j6/i;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/j6/g;->c:Lcom/yelp/android/j6/h;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/j6/h;->c:Lcom/yelp/android/j6/j$a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-static {v0, v2, v3, v4}, Lcom/yelp/android/j6/g0$a;->a(Lcom/yelp/android/j6/g0;Lcom/yelp/android/j6/j$a;FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/j6/g;->g:Lcom/yelp/android/j6/i;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/search/ui/recentlyviewed/c;->a:Lcom/yelp/android/j6/h;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/j6/h;->c:Lcom/yelp/android/j6/j$a;

    .line 24
    .line 25
    invoke-static {v0, v2, v3, v4}, Lcom/yelp/android/j6/g0$a;->a(Lcom/yelp/android/j6/g0;Lcom/yelp/android/j6/j$a;FI)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/j6/g;->d:Lcom/yelp/android/j6/x;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/j6/h;->b:Lcom/yelp/android/j6/j$b;

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v4}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/j6/g;->f:Lcom/yelp/android/j6/x;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/j6/h;->d:Lcom/yelp/android/j6/j$b;

    .line 38
    .line 39
    invoke-static {v0, v1, v3, v4}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/j6/b0;

    .line 43
    .line 44
    sget-object v1, Lcom/yelp/android/j6/z;->a:Lcom/yelp/android/j6/z;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/yelp/android/j6/b0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/j6/g;->b(Lcom/yelp/android/j6/b0;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/j6/b0;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/yelp/android/j6/b0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/j6/g;->a(Lcom/yelp/android/j6/b0;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1
.end method
