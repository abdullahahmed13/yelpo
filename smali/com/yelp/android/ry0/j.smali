.class public final synthetic Lcom/yelp/android/ry0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sy0/u;

.field public final synthetic b:Lcom/yelp/android/ry0/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sy0/u;Lcom/yelp/android/ry0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ry0/j;->a:Lcom/yelp/android/sy0/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ry0/j;->b:Lcom/yelp/android/ry0/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ry0/j;->b:Lcom/yelp/android/ry0/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ry0/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ry0/j;->a:Lcom/yelp/android/sy0/u;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/sy0/u$a;->a(Lcom/yelp/android/sy0/u;Lcom/yelp/android/d32/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object v0
.end method
