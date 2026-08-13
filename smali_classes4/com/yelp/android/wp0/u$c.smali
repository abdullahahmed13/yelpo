.class public final Lcom/yelp/android/wp0/u$c;
.super Lcom/yelp/android/kc1/b$b;
.source "LoginManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/wp0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/l22/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/wp0/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp0/u;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wp0/u$c;->b:Lcom/yelp/android/wp0/u;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wp0/u$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/l22/d;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wp0/u$c;->b:Lcom/yelp/android/wp0/u;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/wp0/u;->M(Lcom/yelp/android/pd1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/wp0/u$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wp0/u$c;->b:Lcom/yelp/android/wp0/u;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/wp0/u;->P(Ljava/lang/String;Lcom/yelp/android/l22/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/yelp/android/wp0/u;->Q(Lcom/yelp/android/l22/d;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lcom/yelp/android/wp0/u;->s:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/mobile/consent/f;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p1, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/wp0/u;->N(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
