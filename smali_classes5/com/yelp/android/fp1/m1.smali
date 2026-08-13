.class public final synthetic Lcom/yelp/android/fp1/m1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lcom/yelp/android/i72/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fp1/m1;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fp1/m1;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fp1/m1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/fp1/m1;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/fp1/m1;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/fp1/m1;->f:Lcom/yelp/android/i72/q;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v0, p0, Lcom/yelp/android/fp1/m1;->a:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/search/ui/searchsuggest/d$j$a;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/search/ui/searchsuggest/d$j$a;->a:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v8, Lcom/yelp/android/fp1/r1;

    .line 23
    .line 24
    invoke-direct {v8, v2}, Lcom/yelp/android/fp1/r1;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/fp1/s1;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/yelp/android/fp1/m1;->b:Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/fp1/m1;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/yelp/android/fp1/m1;->d:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/fp1/m1;->e:Ljava/util/Set;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/yelp/android/fp1/m1;->f:Lcom/yelp/android/i72/q;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/fp1/s1;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const v4, 0x799532c4

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {p1, v0, v1, v8, v2}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method
