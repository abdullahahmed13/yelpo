.class public final Lcom/yelp/android/y31/m;
.super Ljava/lang/Object;
.source "HomeBanner.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j6/g;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/y31/m;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/j6/g;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/j6/g;->g:Lcom/yelp/android/j6/i;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/j6/g;->c:Lcom/yelp/android/j6/h;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/j6/h;->e:Lcom/yelp/android/j6/j$a;

    .line 13
    .line 14
    iget v1, p0, Lcom/yelp/android/y31/m;->a:F

    .line 15
    .line 16
    neg-float v1, v1

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/j6/g0$a;->a(Lcom/yelp/android/j6/g0;Lcom/yelp/android/j6/j$a;FI)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
