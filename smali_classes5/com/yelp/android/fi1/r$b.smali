.class public final Lcom/yelp/android/fi1/r$b;
.super Ljava/lang/Object;
.source "UserActionBarPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/fi1/r;->onFollowButtonClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/fi1/r;

.field public final synthetic b:Lcom/yelp/android/model/profile/network/User;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fi1/r;Lcom/yelp/android/model/profile/network/User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fi1/r$b;->a:Lcom/yelp/android/fi1/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fi1/r$b;->b:Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/fi1/r$b;->a:Lcom/yelp/android/fi1/r;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/fi1/r;->g:Lcom/yelp/android/qh1/e;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/fi1/r$b;->b:Lcom/yelp/android/model/profile/network/User;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/yelp/android/qa1/f;->x:Z

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/yelp/android/qa1/f;->x:Z

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/fi1/r;->K()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
