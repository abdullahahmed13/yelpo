.class public final synthetic Lcom/yelp/android/h2/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/s0;

.field public final synthetic b:Lcom/yelp/android/h2/s0;

.field public final synthetic c:Lcom/yelp/android/h2/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/s0;Lcom/yelp/android/h2/s0;Lcom/yelp/android/h2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h2/u;->a:Lcom/yelp/android/l3/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h2/u;->b:Lcom/yelp/android/h2/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h2/u;->c:Lcom/yelp/android/h2/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/u;->a:Lcom/yelp/android/l3/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/h2/n;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/j2/m2;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/h2/u;->b:Lcom/yelp/android/h2/s0;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/h2/s0;->e:Lcom/yelp/android/h2/j0;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/h2/j0;->e:Lcom/yelp/android/j2/d1;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/j2/d1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/yelp/android/p72/j;

    .line 22
    .line 23
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/j2/m2;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/j2/t;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/yelp/android/h2/s;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yelp/android/h2/u;->c:Lcom/yelp/android/h2/f;

    .line 29
    .line 30
    invoke-direct {v3, v2, v0, v4, v1}, Lcom/yelp/android/h2/s;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/h2/n;Lcom/yelp/android/h2/f;Lcom/yelp/android/j2/m2;)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method
