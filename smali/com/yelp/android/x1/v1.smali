.class public final synthetic Lcom/yelp/android/x1/v1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/t1;

.field public final synthetic b:Lcom/yelp/android/x1/t1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x1/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/v1;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/v1;->b:Lcom/yelp/android/x1/t1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/x1/v1;->a:Lcom/yelp/android/x1/t1;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/x1/t1;->j:Lcom/yelp/android/y3/u;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/x1/v1;->b:Lcom/yelp/android/x1/t1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/b5/n0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v2, p1, v1}, Lcom/yelp/android/b5/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
