.class public final synthetic Lcom/yelp/android/h01/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h01/l;

.field public final synthetic b:Lcom/yelp/android/u11/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h01/l;Lcom/yelp/android/u11/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h01/k;->a:Lcom/yelp/android/h01/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h01/k;->b:Lcom/yelp/android/u11/h1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h01/k;->b:Lcom/yelp/android/u11/h1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/u11/h1;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/h01/k;->a:Lcom/yelp/android/h01/l;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/h01/l;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/qy0/f;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/yelp/android/h01/l;->k:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    invoke-static {v2, v0, v3, v1}, Lcom/yelp/android/ry0/b;->b(Lcom/yelp/android/qy0/f;Ljava/util/List;Ljava/util/Map;Lcom/yelp/android/iz/g;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object v0
.end method
