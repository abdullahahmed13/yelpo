.class public final synthetic Lcom/yelp/android/hr0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hr0/k;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/hr0/k;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hr0/k;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/hr0/k;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lcom/yelp/android/hr0/n;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/yelp/android/hr0/n;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/hr0/o;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/hr0/k;->c:Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    invoke-direct {v3, v0, v4, v0}, Lcom/yelp/android/hr0/o;-><init>(Ljava/util/List;Lcom/yelp/android/iz/k;Lcom/yelp/android/ea2/b;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const v5, 0x799532c4

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {p1, v1, v3, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/yelp/android/hr0/k;->b:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/hr0/e;->a:Lcom/yelp/android/t3/i;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {p1, v3, v3, v0, v1}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1
.end method
