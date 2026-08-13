.class public final synthetic Lcom/yelp/android/gf0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/gf0/i;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gf0/i;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gf0/i;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-boolean v0, p0, Lcom/yelp/android/gf0/i;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/gf0/b;->a:Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p1, v2, v3, v0, v1}, Lcom/yelp/android/h2/i0;->e(Lcom/yelp/android/h2/i0;ILcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/yelp/android/gf0/h;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/gf0/i;->b:Lcom/yelp/android/ea2/b;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Lcom/yelp/android/gf0/k$b;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/gf0/k$b;-><init>(Lcom/yelp/android/gf0/h;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/gf0/k$c;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/yelp/android/gf0/k$c;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/yelp/android/gf0/k$d;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/yelp/android/gf0/i;->c:Lcom/yelp/android/i72/l;

    .line 46
    .line 47
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/gf0/k$d;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const v6, 0x2fd4df92

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v5, v6, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1
.end method
