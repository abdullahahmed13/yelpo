.class public final synthetic Lcom/yelp/android/fi1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/fi1/r;

.field public final synthetic b:Lcom/yelp/android/model/profile/network/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/fi1/r;Lcom/yelp/android/model/profile/network/User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fi1/o;->a:Lcom/yelp/android/fi1/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fi1/o;->b:Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fi1/o;->a:Lcom/yelp/android/fi1/r;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/fi1/o;->b:Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    iget-boolean v2, v2, Lcom/yelp/android/qa1/f;->x:Z

    .line 12
    .line 13
    xor-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/yelp/android/qa1/f;->x:Z

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/fi1/r;->K()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
