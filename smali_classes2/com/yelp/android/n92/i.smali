.class public final Lcom/yelp/android/n92/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/n92/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/i;->a:Lcom/yelp/android/n92/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/i;->a:Lcom/yelp/android/n92/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n92/n;->l:Lcom/yelp/android/l92/o;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l92/m;->e:Lcom/yelp/android/l92/d;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/n92/n;->v:Lcom/yelp/android/l92/l0$a;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/yelp/android/l92/g;->f(Lcom/yelp/android/l92/l0$a;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
