.class public final Lcom/yelp/android/hw1/r;
.super Ljava/lang/Object;
.source "SingleLocationInfoWindowAdapter.java"

# interfaces
.implements Lcom/yelp/android/ui/map/a;
.implements Lcom/yelp/android/so/c$g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ui/map/a<",
        "Lcom/yelp/android/hw1/s;",
        ">;",
        "Lcom/yelp/android/so/c$g;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/hw1/s;

.field public b:Lcom/yelp/android/ui/map/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/a$a<",
            "Lcom/yelp/android/hw1/s;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/uo/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hw1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hw1/r;->a:Lcom/yelp/android/hw1/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final b(Lcom/yelp/android/uo/k;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hw1/r;->b:Lcom/yelp/android/ui/map/a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/hw1/r;->a:Lcom/yelp/android/hw1/s;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/yelp/android/ui/map/a$a;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Lcom/yelp/android/uo/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/hw1/r;->a:Lcom/yelp/android/hw1/s;

    .line 2
    .line 3
    return-object p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/hw1/r;->c:Lcom/yelp/android/uo/k;

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lcom/yelp/android/ui/map/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/map/a$a<",
            "Lcom/yelp/android/hw1/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hw1/r;->b:Lcom/yelp/android/ui/map/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final f(Ljava/lang/Object;Lcom/yelp/android/uo/k;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/hw1/s;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/hw1/r;->c:Lcom/yelp/android/uo/k;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/hw1/r;->c:Lcom/yelp/android/uo/k;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
