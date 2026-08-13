.class public final Lcom/yelp/android/ty0/g;
.super Lcom/yelp/android/m72/a;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/m72/a<",
        "Lcom/yelp/android/zu1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ty0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zu1/c;Lcom/yelp/android/ty0/h;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/ty0/g;->b:Lcom/yelp/android/ty0/h;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/m72/a;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lcom/yelp/android/zu1/c;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/zu1/c;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ty0/g;->b:Lcom/yelp/android/ty0/h;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/qz/c;->b:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/topcore/lightspeed/toolbar/a;->a(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
