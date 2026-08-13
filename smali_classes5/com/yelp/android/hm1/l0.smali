.class public final synthetic Lcom/yelp/android/hm1/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hm1/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hm1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/l0;->a:Lcom/yelp/android/hm1/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hm1/l0;->a:Lcom/yelp/android/hm1/m0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/hm1/m0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/kl1/c;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Lcom/yelp/android/kl1/c;->f:Z

    .line 15
    .line 16
    iput-boolean v2, v1, Lcom/yelp/android/kl1/c;->g:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v1, Lcom/yelp/android/kl1/c;->e:Lcom/yelp/android/vl1/m3;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/hm1/m0;->b(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
