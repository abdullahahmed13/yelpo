.class public final synthetic Lcom/yelp/android/zs1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/ls1/s;

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ls1/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zs1/l;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zs1/l;->b:Lcom/yelp/android/ls1/s;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zs1/l;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zs1/l;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    const-string v0, "requestBuilder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/zs1/s;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/zs1/l;->a:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/zs1/l;->b:Lcom/yelp/android/ls1/s;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/zs1/l;->c:Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/zs1/l;->d:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/zs1/s;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ls1/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/l;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/d;->K(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "listener(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
