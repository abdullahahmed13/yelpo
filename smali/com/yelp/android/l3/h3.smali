.class public final synthetic Lcom/yelp/android/l3/h3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/p0;

.field public final synthetic b:Lcom/yelp/android/u1/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/p0;Lcom/yelp/android/u1/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/h3;->a:Lcom/yelp/android/l3/p0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l3/h3;->b:Lcom/yelp/android/u1/g0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/h3;->a:Lcom/yelp/android/l3/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/p0;->t(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l3/h3;->b:Lcom/yelp/android/u1/g0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/g0;->d(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object p1
.end method
