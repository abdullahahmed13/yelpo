.class public final synthetic Lcom/yelp/android/ll0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ll0/h;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ll0/h;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ll0/h;->b:Lcom/yelp/android/l3/w4;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;->a:Lcom/yelp/android/ll0/p;

    .line 12
    .line 13
    iget v2, v2, Lcom/yelp/android/ll0/p;->b:I

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;->a:Lcom/yelp/android/ll0/p;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/yelp/android/ll0/p;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;->a:Lcom/yelp/android/ll0/p;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/yelp/android/ll0/p;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;->a:Lcom/yelp/android/ll0/p;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/yelp/android/ll0/p;->e:Lcom/yelp/android/ea2/b;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;->a:Lcom/yelp/android/ll0/p;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/ll0/p;->f:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v7, v5

    .line 57
    move-object v5, v1

    .line 58
    move v1, v2

    .line 59
    move-object v2, v3

    .line 60
    move-object v3, v4

    .line 61
    move-object v4, v7

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/consumer/feature/war/ui/war/a$h$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/ll0/h;->a:Lcom/yelp/android/iz/k;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 71
    .line 72
    return-object v0
.end method
