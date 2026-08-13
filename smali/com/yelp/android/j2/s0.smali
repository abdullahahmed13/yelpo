.class public final synthetic Lcom/yelp/android/j2/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/k1;

.field public final synthetic b:Lcom/yelp/android/j2/i0;

.field public final synthetic c:Lcom/yelp/android/y4/m2;

.field public final synthetic d:Lcom/yelp/android/j2/u2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j2/k1;Lcom/yelp/android/j2/i0;Lcom/yelp/android/y4/m2;Lcom/yelp/android/j2/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/s0;->a:Lcom/yelp/android/j2/k1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/s0;->b:Lcom/yelp/android/j2/i0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j2/s0;->c:Lcom/yelp/android/y4/m2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/j2/s0;->d:Lcom/yelp/android/j2/u2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/j2/q2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j2/s0;->b:Lcom/yelp/android/j2/i0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/j2/s0;->c:Lcom/yelp/android/y4/m2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/j2/s0;->d:Lcom/yelp/android/j2/u2;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/j2/q2;-><init>(Lcom/yelp/android/j2/i0;Lcom/yelp/android/y4/m2;Lcom/yelp/android/j2/u2;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/j2/s0;->a:Lcom/yelp/android/j2/k1;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/yelp/android/j2/k1;->d:Lcom/yelp/android/j2/q2;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/j2/u0;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/yelp/android/j2/u0;-><init>(Lcom/yelp/android/j2/k1;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
