.class public final synthetic Lcom/yelp/android/l41/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l41/e;

.field public final synthetic b:Lcom/yelp/android/h3/k2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l41/e;Lcom/yelp/android/h3/k2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l41/b;->a:Lcom/yelp/android/l41/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l41/b;->b:Lcom/yelp/android/h3/k2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "transactionReferences"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/l41/b;->a:Lcom/yelp/android/l41/e;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/l41/e;->j:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/g31/a;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/g31/a;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, v0, Lcom/yelp/android/l41/e;->g:Lcom/yelp/android/cz/e;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yelp/android/l41/e;->i:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/e31/f;

    .line 31
    .line 32
    invoke-interface {v3, v1, p1}, Lcom/yelp/android/e31/f;->j(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/m52/t;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Lcom/yelp/android/l41/c;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iget-object v5, p0, Lcom/yelp/android/l41/b;->b:Lcom/yelp/android/h3/k2;

    .line 40
    .line 41
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/l41/c;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/yelp/android/l41/d;

    .line 45
    .line 46
    invoke-direct {v4, v0, p1}, Lcom/yelp/android/l41/d;-><init>(Lcom/yelp/android/l41/e;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v1, v3, v4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1
.end method
