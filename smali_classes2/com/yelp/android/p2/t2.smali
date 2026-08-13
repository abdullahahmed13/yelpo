.class public final Lcom/yelp/android/p2/t2;
.super Ljava/lang/Object;
.source "TextFieldDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/h4/f2;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/t2;->a:Lcom/yelp/android/y4/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/h4/f2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/h4/f2;->a:[F

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/p2/t2;->a:Lcom/yelp/android/y4/y;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/y4/y;->N(Lcom/yelp/android/y4/y;[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
