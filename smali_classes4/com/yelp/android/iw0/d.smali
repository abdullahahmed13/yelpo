.class public final Lcom/yelp/android/iw0/d;
.super Lcom/yelp/android/xy/a;
.source "BottomModalGenericPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/iw0/a;",
        "Lcom/yelp/android/h42/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/nb1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;Lcom/yelp/android/nb1/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h42/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/iw0/d;->d:Lcom/yelp/android/nb1/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/iw0/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/iw0/d;->d:Lcom/yelp/android/nb1/a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/iw0/a;->w3(Lcom/yelp/android/nb1/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
