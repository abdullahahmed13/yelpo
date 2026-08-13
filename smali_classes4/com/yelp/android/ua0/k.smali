.class public final synthetic Lcom/yelp/android/ua0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/iz/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/k;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ua0/k;->b:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    new-instance v0, Lcom/yelp/android/du/b0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/du/b0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ua0/k;->a:Lcom/yelp/android/ea2/b;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Lcom/yelp/android/ua0/s;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/ua0/s;-><init>(Lcom/yelp/android/du/b0;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/ua0/t;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/ua0/t;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/ua0/u;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/ua0/k;->b:Lcom/yelp/android/iz/g;

    .line 33
    .line 34
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/ua0/u;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const v6, 0x2fd4df92

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v5, v6, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    return-object p1
.end method
