.class public final synthetic Lcom/yelp/android/yq0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/yq0/m;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/yq0/m;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yq0/g;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yq0/g;->b:Lcom/yelp/android/yq0/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yq0/g;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const p2, -0x52d898ac

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/vq0/b;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/yq0/g;->a:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/rz/k;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/yq0/g;->b:Lcom/yelp/android/yq0/m;

    .line 25
    .line 26
    check-cast v1, Lcom/yelp/android/yq0/r;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/yq0/r;->a:Lcom/yelp/android/vq0/x;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 31
    .line 32
    sget v6, Lcom/yelp/android/k32/s;->y:F

    .line 33
    .line 34
    const/4 v7, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {p2, v0, v1, v2}, Lcom/yelp/android/vq0/b;-><init>(Lcom/yelp/android/rz/k;Lcom/yelp/android/vq0/x;Lcom/yelp/android/a4/l;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/yq0/g;->c:Lcom/yelp/android/i72/l;

    .line 46
    .line 47
    invoke-interface {v0, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method
