.class public final Lcom/yelp/android/h6/w;
.super Lcom/yelp/android/j72/m;
.source "AndroidPopup.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/d6/p;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h6/l0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h6/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h6/w;->a:Lcom/yelp/android/h6/l0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yelp/android/d6/p;->a:J

    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/h6/w;->a:Lcom/yelp/android/h6/l0;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/h6/l0;->q:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/h6/l0;->o()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
