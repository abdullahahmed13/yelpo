.class public final synthetic Lcom/yelp/android/m9/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m9/j1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/q0;

.field public final synthetic b:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/q0;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/n0;->a:Lcom/yelp/android/m9/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/n0;->b:Landroid/util/Pair;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m9/n0;->a:Lcom/yelp/android/m9/q0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m9/q0;->a:Lcom/yelp/android/m9/u0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/m9/n0;->b:Landroid/util/Pair;

    .line 6
    .line 7
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/f9/p;

    .line 10
    .line 11
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v0, v2, v3, v4}, Lcom/yelp/android/m9/u0;->g(Lcom/yelp/android/f9/p;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
