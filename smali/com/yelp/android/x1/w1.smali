.class public final synthetic Lcom/yelp/android/x1/w1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/t1;

.field public final synthetic b:Lcom/yelp/android/x1/t1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x1/t1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/w1;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/w1;->b:Lcom/yelp/android/x1/t1$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/x1/b2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/x1/w1;->a:Lcom/yelp/android/x1/t1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/x1/w1;->b:Lcom/yelp/android/x1/t1$a;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/x1/b2;-><init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x1/t1$a;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
