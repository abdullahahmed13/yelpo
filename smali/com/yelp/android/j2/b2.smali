.class public final synthetic Lcom/yelp/android/j2/b2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j2/g2;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j2/g2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/b2;->a:Lcom/yelp/android/j2/g2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/b2;->b:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/j2/b2;->a:Lcom/yelp/android/j2/g2;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/j2/g2;->c:Lcom/yelp/android/u1/g0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/j2/b2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/g0;->i(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/j2/f2;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/j2/f2;-><init>(Lcom/yelp/android/j2/g2;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
