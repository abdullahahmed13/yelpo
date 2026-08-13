.class public final synthetic Lcom/yelp/android/qc0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qc0/o;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qc0/o;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/id1/a$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/id1/a$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/qc0/o;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/qc0/o;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->j6(Lcom/yelp/android/id1/a$a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/id1/a$a;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/y42/f;->g(Ljava/lang/Object;)Lcom/yelp/android/i52/e0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
