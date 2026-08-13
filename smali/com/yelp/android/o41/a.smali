.class public final synthetic Lcom/yelp/android/o41/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p31/d;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/y3/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p31/d;Lcom/yelp/android/iz/k;Lcom/yelp/android/y3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o41/a;->a:Lcom/yelp/android/p31/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o41/a;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/o41/a;->c:Lcom/yelp/android/y3/u;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/o41/a;->a:Lcom/yelp/android/p31/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/p31/d;->b:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/o41/c;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Lcom/yelp/android/o41/c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-instance v4, Lcom/yelp/android/o41/h;

    .line 23
    .line 24
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/o41/h;-><init>(Lcom/yelp/android/o41/c;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/o41/i;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lcom/yelp/android/o41/i;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/yelp/android/o41/j;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/yelp/android/o41/a;->b:Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/yelp/android/o41/a;->c:Lcom/yelp/android/y3/u;

    .line 37
    .line 38
    invoke-direct {v5, v1, v0, v6, v7}, Lcom/yelp/android/o41/j;-><init>(Ljava/util/List;Lcom/yelp/android/p31/d;Lcom/yelp/android/iz/k;Lcom/yelp/android/y3/u;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const v6, 0x799532c4

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v6, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v3, v4, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1
.end method
