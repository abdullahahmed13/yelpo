.class public final synthetic Lcom/yelp/android/cu0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cu0/k;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cu0/k;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cu0/c;->a:Lcom/yelp/android/cu0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cu0/c;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 2
    .line 3
    const-string v0, "_connection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cu0/c;->a:Lcom/yelp/android/cu0/k;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/cu0/k;->c:Lcom/yelp/android/cu0/k$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/cu0/c;->b:Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ac/c;->c(Lcom/yelp/android/lc/b;Ljava/lang/Iterable;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object p1
.end method
