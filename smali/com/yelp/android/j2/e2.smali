.class public final synthetic Lcom/yelp/android/j2/e2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x3/m;

.field public final synthetic b:Lcom/yelp/android/x3/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x3/m;Lcom/yelp/android/x3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/e2;->a:Lcom/yelp/android/x3/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/e2;->b:Lcom/yelp/android/x3/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/j2/g2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/j2/e2;->a:Lcom/yelp/android/x3/m;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/j2/e2;->b:Lcom/yelp/android/x3/k;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/j2/g2;-><init>(Lcom/yelp/android/x3/m;Ljava/util/Map;Lcom/yelp/android/x3/k;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
